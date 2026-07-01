#!/usr/bin/env bash

set -euo pipefail

messages=(
  "Never pipe the internet straight into your shell. Read it first!"
  "curl | bash can hand your computer to a stranger. Inspect before you execute."
  "Downloading code is fine; running it unseen is the dangerous part."
  "Pause before piping to bash: verify the source, checksum, and script contents."
  "A single curl | bash can install more than you bargained for."
)

animals=(
'cat
 /\_/\\
( o.o )
 > ^ <'
'dog
 / \__
(    @\___
 /         O
/   (_____/
/_____/   U'
'owl
 ,_,
(O,O)
(   )
 " "'
'fish
   ><(((°>
'
'cow
        ^__^
        (oo)\\_______
        (__)\\       )\\/\\
            ||----w |
            ||     ||'
)

message=${messages[RANDOM % ${#messages[@]}]}
animal=${animals[RANDOM % ${#animals[@]}]}

printf '%s\n' "$animal"
printf '\n%s\n' "The animal says: $message"
