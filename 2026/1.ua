~ "aoc" ~ Day

Parse ← ⊜⋕⊸≠@\n
Part! ← /×↙3⊏^°▽⍆ Parse
Part₁ ← Part!⍖
Part₂ ← Part!⍏

Day 1
$Ex "57\n57\n55\n57\n76\n78\n57\n45\n43\n78\n43\n76\n43\n78\n57\n45\n57\n76\n43\n43\n76"
∩⊃Part₁Part₂
