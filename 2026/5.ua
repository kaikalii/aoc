# Experimental!
~ "aoc" ~ Day

Prs ← ⊜□¬⊸⚇"] [" °$"[_]"
Step ← ⍡(
  ×⋕ ⍩°$"*_"
| ⌊÷⋕ ⍩°$"/_"
| ⍜⊙⊙°⋕(+×⊃-∪⊸=) ⍩°$"_->_"
| °⊥₁₀⊥₈ ⍩°"oct"
| ⌊÷10 ⍩°"bksp"
| +⊓⍩⋕×₁₀
| ◌
)
Iter  ← ▽<4⊸°ₑ₁₀◴˜⊂♭◡˜≡⌟◇Step
Part  ← /+⊙◌⍥Iter⊙[0]⊙Prs
Part₁ ← Part 3
Part₂ ← Part ∞

Day 5
"[9] [*9] [/2] [1->9] [oct] [bksp]"
[∩₄(⊟⁅₅)∩⊃⍜nowPart₁⍜nowPart₂]
