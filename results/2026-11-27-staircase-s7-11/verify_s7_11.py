"""2016年版の Győri らの予想2.15に対する n=11 の反例。

python3 verify_s7_11.py （Python 3.8以降、標準ライブラリのみ）
初めに13個配置から全38点への手順を、元の (x,y) 座標で表示する。
各行は初期配置からやり直す。a -> b は a の2個を b の1個に替える一手。
最後に、補足として12個で全点可達な配置の不存在も検証する。
"""
from collections import deque
from functools import lru_cache
from itertools import combinations, product


PILES = {(2, 0): 1, (3, 1): 4, (4, 2): 1, (5, -2): 2, (6, -1): 2, (6, -2): 3}


def show_paths(first, last):
    # この部分盤内での合法手だけを幅優先探索する。
    points = [((u+v)//2, (u-v)//2) for v in range(first, last+1)
              for u in range(1, 8) if u % 2 == v % 2]
    edges = [(i, j) for i, (x, y) in enumerate(points) for j, (a, b) in enumerate(points)
             if abs(x-a) + abs(y-b) == 1]
    initial = tuple(PILES.get(p, 0) for p in points)
    queue = deque([initial])
    paths = {initial: ()}
    goal_paths = {}
    while queue and len(goal_paths) < len(points):
        state = queue.popleft()
        for i, count in enumerate(state):
            if count:
                goal_paths.setdefault(points[i], paths[state])
        for i, j in edges:
            if state[i] >= 2:
                child = list(state)
                child[i] -= 2
                child[j] += 1
                child = tuple(child)
                if child not in paths:
                    paths[child] = paths[state] + ((points[i], points[j]),)
                    queue.append(child)
    assert len(goal_paths) == len(points)
    for goal in points:
        moves = goal_paths[goal]
        print(f'{goal}:', ', '.join(f'{a} -> {b}' for a, b in moves) or '(initial)')
    return len(points)


def splits(total, parts):
    # 非負整数 parts 個で total をつくる全順序付き分割。
    for cuts in combinations(range(total + parts - 1), parts - 1):
        ends = (-1,) + cuts + (total + parts - 1,)
        yield tuple(b-a-1 for a, b in zip(ends, ends[1:]))


def credit(far_to_near):
    # 境界からの距離 d に重み 2^-d をかけた総石数の床。
    result = 0
    for count in far_to_near:
        result = count + result // 2
    return result


def window_test(first, last):
    """指定した帯の外を左右各1つの補助頂点に置き換える。

    各側の補助点が持つ初期石数はcredit。外側内部の手で重みは増えず、
    帯から外へ出れば1増え、外から帯に入れば2減る。よって元の手順を
    すべて模倣できる。補助付きの帯の全点に届くことは元の盤の必要条件。
    """
    columns = [[(u, v) for u in range(1, 8) if u % 2 == v % 2]
               for v in range(first, last+1)]
    points = [p for column in columns for p in column]
    left, right = len(points), len(points) + 1
    edges = [(i, j) for i, (u, v) in enumerate(points) for j, (a, b) in enumerate(points)
             if abs(u-a) == abs(v-b) == 1]
    for i, (u, v) in enumerate(points):
        if first > 0 and v == first:
            edges.extend(((i, left), (left, i)))
        if last < 10 and v == last:
            edges.extend(((i, right), (right, i)))
    full = (1 << len(points)) - 1

    @lru_cache(None)
    def reachable(state):
        # どれかの手順で石を置ける頂点の集合をビット列で返す。
        result = sum(1 << i for i in range(len(points)) if state[i])
        for i, j in edges:
            if state[i] >= 2:
                child = list(state)
                child[i] -= 2
                child[j] += 1
                result |= reachable(tuple(child))
                if result == full:
                    break
        return result

    @lru_cache(None)
    def feasible(left_credit, totals, right_credit):
        choices = [splits(t, len(column)) for t, column in zip(totals, columns)]
        for arrangement in product(*choices):
            state = sum(arrangement, ()) + (left_credit, right_credit)
            if reachable(state) == full:
                return True
        return False

    return feasible


def check_lower_bound():
    windows = [(8, 10), (0, 2), (0, 3), (7, 10), (3, 5)]
    tests = [(a, b, window_test(a, b)) for a, b in windows]
    survivors = [0] * (1 + len(windows))
    for profile in splits(12, 11):
        survivors[0] += 1
        for i, (a, b, feasible) in enumerate(tests):
            if not feasible(credit(profile[:a]), profile[a:b+1], credit(reversed(profile[b+1:]))):
                break
            survivors[i+1] += 1
    print('12-pebble profiles surviving each test:', survivors)
    assert survivors == [646646, 204369, 3025, 825, 225, 0]


if __name__ == '__main__':
    assert sum(PILES.values()) == 13
    total = show_paths(0, 4) + show_paths(5, 10)
    assert total == 38
    print('13 pebbles: all 38 goals reachable.')
    check_lower_bound()
