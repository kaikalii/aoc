# Experimental!
~ "aoc" ~ Day

# Connectable neighbors
U ← ¯1_0 "│┌┐"
D ← 1_0 "│└┘"
L ← 0_¯1 "─┌└"
R ← 0_1 "─┐┘"
# Blocking neighbors
U′ ← ¯1_0 "█─└┘"
D′ ← 1_0 "█─┌┐"
L′ ← 0_¯1 "█│┐┘"
R′ ← 0_1 "█│┌└"
Rules ← [
  {@─L R} {@│U D}                     # Connected straight
  {@┘L U} {@└R U} {@┐L D} {@┌R D}     # Connected corners
  {@│L′R′}{@─U′D′}                    # Blocked straight
  {@┘R′D′} {@└L′D′} {@┐R′U′} {@┌L′U′} # Blocked corners
]
# Find coordinates where a rule applies
Find ← (
  ××⊸⊃⋅⋅⋅⋅(=@ )∩⌟(⬚0↻⊙∊) # Mask
  +1⊚↘¯⟜↘1_1             # Coords
)
Step ← ∧(⍜⊙⊡≡⊙◌ ⊙Find °□₅)Rules # Apply all rules once
Parse ← (
  ⊜∘⊸≠@\n
  ⬚@#(⌝↘¯⟜⌝↘1_1)          # Pad for walls
  ⊏⊙" █│─┌┐└┘"⋉".#|-F7LJ" # Pretty debug
)
Score ← (
  ↘¯⟜↘1_1                    # Unpad
  ⊏⊙2_3_5_7_11_13_0⋉"│─┌┐└┘" # Score cells
  /+♭ ×+1⧋(/+×)1_1000°⊡      # Sum scores
)
Part₁ ← Score ⍥Step∞ Parse
Vis   ← &gifs 1 ⍜↙₋₁(▽3) ≡layout10 ⍥⊸Step ∞ Parse

Day 9
$ ..........
$ .|.F..|...
$ ..|....-..
$ ...L.F-..J
$ L...#...-.
$ .....-...|
$ ..7#L..|..
$ |.........
$ ..||..-.-.
$ ..........
Vis⤙∩Part₁
