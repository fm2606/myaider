
A simple bash script to run aider from any directory.

Requires a Python virtual env, venv, to be created and install
aider while the virtual env is active.

Place the following line in `.bashrc` file:

```bash
alias myaider='bash ~/hdd1tb/scripts/myaider.sh "$@"'
```
Current setup to use `cogito:8b` as the default model. 

To run `aider` using the default model simply execute `myaider` in the terminal.

To run a different model that is installed on the system execute:
`myaider SOME_INSTALLED_MODEL_NAME`

