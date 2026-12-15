import random
random.seed(527)

cycles = []

# special cases
cycles.append((0, 1, 0, 0))
for a, b in [(3, 5), (0xFFFF, 0xFFFF), (0, 0x1234), (1, 0xBEEF), (0x8000, 0x8000)]:
    cycles.append((1, 0, a, b))
cycles.append((0, 0, 0xFFFF, 0xFFFF))
cycles.append((1, 1, 0xFFFF, 0xFFFF))
for _ in range(10):
    cycles.append((1, 0, 0xFFFF, 0xFFFF))

# random cycles
for _ in range(20000):
    en  = 1 if random.random() < 0.9 else 0
    clr = 1 if random.random() < 0.02 else 0
    cycles.append((en, clr, random.getrandbits(16), random.getrandbits(16)))
cycles += [(0, 0, 0, 0)] * 3

# expected acc
a_r = b_r = en_r = clr_r = 0
acc = 0
with open("tb/vectors.txt", "w") as f:
    for en, clr, a, b in cycles:
        f.write(f"{en} {clr} {a:04x} {b:04x} {acc:08x}\n")
        if clr_r:
            acc = 0
        elif en_r:
            acc = (acc + a_r * b_r) & 0xFFFFFFFF
        a_r, b_r, en_r, clr_r = a, b, en, clr
print(f"wrote {len(cycles)} cycles to tb/vectors.txt")
