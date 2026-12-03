"""Rebuild the A083677 Lean results in isolation against a prepared Left to Solve checkout."""
import argparse
from graphlib import TopologicalSorter
import os
from pathlib import Path
import re
import shutil
import subprocess
import tempfile


def dependencies(source):
    return re.findall(r"^import\s+([\w.]+)\s*$", source.read_text(encoding="utf8"), re.M)


def check(project, lean, names):
    registered = "OMAStatements.S_oeis_a083677"
    src = Path(__file__).resolve().parent / "lean"
    sources = {}
    for file in src.rglob("*.lean"):
        if file.stem in sources:
            raise ValueError(f"Duplicate module {file.stem}")
        sources[file.stem] = file
    sources[registered] = project / "statements" / "oeis-a083677.lean"
    graph = {}

    def visit(name):
        if name in graph:
            return
        imports = dependencies(sources[name])
        unknown = [d for d in imports if d not in sources and d.split(".")[0] not in {"Mathlib","Lean","Std","Init"}]
        if unknown:
            raise ValueError(f"Unresolved imports for {name}: {unknown}")
        graph[name] = [d for d in imports if d in sources]
        for d in graph[name]:
            visit(d)

    for name in names:
        visit(name)
    order = list(TopologicalSorter(graph).static_order())
    flags = getattr(subprocess, "CREATE_NO_WINDOW", 0)
    version = subprocess.check_output([lean, "--version"], text=True, creationflags=flags)
    if not re.search(r"\bversion 4\.33\.1\b", version):
        raise ValueError(f"Expected Lean 4.33.1, got {version.strip()}")
    lake = project / ".oma/formal-conjectures/.lake"
    package_libs = sorted((lake / "packages").glob("*/.lake/build/lib/lean"))
    if not package_libs:
        raise ValueError(f"No built Mathlib dependencies under {lake}")
    with tempfile.TemporaryDirectory(prefix="a083677-lean-") as name:
        build = Path(name)
        env = dict(os.environ, LEAN_PATH=os.pathsep.join(map(str, [build, lake / "build/lib/lean", *package_libs])))
        for i, module in enumerate(order, 1):
            target = Path(*module.split(".")).with_suffix(".lean")
            file = build / target
            file.parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(sources[module], file)
            print(f"[{i}/{len(order)}] {module}", flush=True)
            result = subprocess.run([lean, "-j1", "-M", "5000", "-R", ".", "-o",
                                     str(target.with_suffix(".olean")), str(target)],
                                    cwd=build, env=env, creationflags=flags,
                                    stdout=subprocess.PIPE, stderr=subprocess.STDOUT)
            log = result.stdout.decode("utf8",errors="replace")
            if log:
                print(log, end="")
            if result.returncode or "sorryAx" in log:
                raise RuntimeError(f"Kernel check failed for {module}")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--project", required=True, type=Path, help="prepared open-math-agents checkout")
    parser.add_argument("--lean", default="lean", help="path to the Lean 4.33.1 executable")
    parser.add_argument("modules", nargs="*", default=["Remaining"], help="module names, default Remaining")
    args = parser.parse_args()
    check(args.project.resolve(), args.lean, args.modules)
