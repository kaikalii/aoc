~ "aoc" ~ Day

P! ← (
  ⊜⋕⊸≠@\n # Parse
  ⊏^°▽⍆   # Most/least common
  /×↙3    # Calc
)
P!    ← /×↙3⊏^°▽⍆⊜⋕⊸≠@\n
Part₁ ← P!⍖
Part₂ ← P!⍏

Day 1
"57\n57\n55\n57\n76\n78\n57\n45\n43\n78\n43\n76\n43\n78\n57\n45\n57\n76\n43\n43\n76"
∩⊃Part₁Part₂
