# Experimental!
~ "aoc" ~ Day

Parse     ← ∩-₁⊜(⊓⋕(□⊜⋕⊸≠@,)°$"_-_")⊸≠@\n
Normalize ← ⬚(□[])⊏˜⋉ ⇡₀⊸/↥ ∩⌞⊏⊸⍏
BiDir     ← ⍚(⍆⊂)∧◇⍜⊙⊏≡⍚⊂ ⟜₂⍚⋅[] °⊏
Corners   ← ▽=2≡◇⧻°˜⊏
Part₁ ← (
  ⊃(+1/↥|BiDir Normalize) Parse # N BiNei ?
  ⊓⇡⊸Corners
  ≡⌟₂(◌path(≡⊸1°□∪⊏)˜∊)
  +1⊢⊚=⊸/↥ ▽⊸≠∞
)
Part₂ ← ⊙(
  BiDir Normalize Parse
  ⊢⊸Corners
  °□◡⊏
  ⟜(◴▽¬⊸∊) ⊸⊓⌞˜⊂(/◇⊂⊏)
  # ⊸⊓⌞⊂(/◇⊂⊏)
  # ∩₃+₁
)

$ 7-8
$ 6-9,8
$ 1-4,6
$ 5-7,6,2
$ 9-2,4
$ 3-1
$ 8-3
[1_0 0_2 2_0]

# Day 6
# [47_30 29_59 56_35]

⊃⋅Part₁{Part₂}
