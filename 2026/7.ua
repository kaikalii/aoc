# Experimental!
~ "aoc" ~ Day

|At {P}
|From {D L}
|Bet {A B}
Solve ← (
  Clue ← ⍡(
    At⊟∩⋕ ⍩°$"at _,_"
  | From⊟∩⋕ ⍩°$"_,_ from _"
  | Bet°$"between _ and _"
  )
  DoFrom ← At+⊙(◇⍩°At⍩⊏˜⋉□) ⍩°From
  DoBet ← At÷2/+≡◇⍩°At⍩⊏˜⋉□₂ ⍩°Bet
  Step ← ⊃⍚⌟₂⍡(DoFrom|DoBet|∘)⋅∘ ⤚⊙∘
  ⍜˜⊙∘(⍥Step∞) ⊜(∩□⊙Clue°$"_ is _")⊸≠@\n
)
Part₁ ← /$"_,_" °At°□⊏˜⋉□"SHOVEL" Solve

# Just shows a picture. Not a real solution.
Part₂ ← (
  ⧋-⊸/↧ ▽≡◇⍡(1⍩°At|0 0_0) ◌ Solve
  &invk ⟜&fwa "/tmp/aoc2026day7.png" img "png" /↥↻⊂⊸×2⊂A₂C₂ °⊚
)

$ A is at 10606,13707
$ B is +17,-161 from A
$ C is -91,+60 from D
$ E is at 10379,13888
$ G is +0,-0 from H
$ SHOVEL is between F and C
$ F is at 9960,13817
$ D is between E and B
Day 7
∩Part₁
