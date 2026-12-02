"""Exact lower bound for the Ford–Konyagin density used in A081767.tex."""


def grid_lower_bounds():
    grid_size = 240
    weight_scale = 2**12
    value_scale = 10_000

    # At i/grid_size the exact weight is 1 - 2**(1-floor(grid_size/i)).
    # Truncating the exponent to 12 rounds this weight downward.
    weights = [0]
    for i in range(1, grid_size + 1):
        exponent = min(12, grid_size // i - 1)
        weights.append(weight_scale - weight_scale // 2**exponent)

    # 21/(20*2**19) < 1/10000 gives the starting lower bound up to 1/20.
    assert 21 * value_scale < 20 * 2**19
    bounds = [value_scale - 1] * (grid_size // 20 + 1)
    for j in range(len(bounds), grid_size + 1):
        numerator = sum(weights[i + 1] * bounds[j - i] for i in range(1, j))
        denominator = j * weight_scale - weights[1]
        bounds.append(numerator // denominator)
    return bounds


if __name__ == "__main__":
    lower = grid_lower_bounds()
    assert lower[240] == 1124
    assert 9 * lower[240] > 10_000
    print("c_1 >= 1124/10000 = 281/2500 > 1/9")
    print("lim a(n)/n <= 2500/281 < 9")
