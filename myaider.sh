#!/bin/bash

# 
# Requires cogito:8b to be installed and defaults if no arguments are given
# Add the following line to .bashrc file:
# alias myaider='bash ~/hdd1tb/scripts/myaider.sh "$@"'
#
# Below uses cogito:8b as default model
# > myaider
# 
# or to load SOME_MODEL_NAME
# > myaider SOME_MODEL_NAME

source /home/clewis/hdd1tb/prog/python/aider/venv/bin/activate
MODEL_NAME=${1:-cogito:8b}
aider --model ollama_chat/$MODEL_NAME \
  --no-git \
  --chat-mode ask \
  --reasoning-effort high \
  --code-theme gruvbox-light


#  --read /home/clewis/hdd1tb/prog/python/aider/REACT_CONTENT.md
