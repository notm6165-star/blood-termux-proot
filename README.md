# Blood on Android (Termux + proot-distro Ubuntu)

Unofficial wrapper scripts to compile and run Blood projects on ARM64 Android using:
- Termux `llc` to lower `.ll`/`.bc` IR to object files
- Ubuntu `gcc` (with Clang flag filtering) for linking
- `blood-run` to build in `/tmp` and bypass `proot` staging `errno 13`

## Install (inside Ubuntu proot)
```text
git clone https://github.com/notm6165-star/blood-termux-proot.git
cd blood-termux-proot
./install.sh
source ~/.bashrc

