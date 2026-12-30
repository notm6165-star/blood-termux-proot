# Blood on Android (Termux + proot-distro Ubuntu)

Unofficial wrapper scripts to compile and run Blood projects on ARM64 Android using:
- Termux `llc` to lower `.ll`/`.bc` IR to object files
- Ubuntu `gcc` (with Clang flag filtering) for linking
- `blood-run` to build in `/tmp` and bypass `proot` staging `errno 13`

## Install (inside Ubuntu proot)
```text
git clone <YOUR_REPO_URL>
cd <YOUR_REPO_NAME>
./install.sh
source ~/.bashrc

