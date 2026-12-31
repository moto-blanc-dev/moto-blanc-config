# moto-blanc-config

Device configuration, ALSA UCM2 profiles, hardware bring-up scripts, systemd units, udev rules, libcamera SoftISP tuning, and dual-desktop (KDE Plasma & GNOME) automatic foldable screen switcher for **Motorola Razr Fold (`blanc` / SM8845)** running mainline Arch Linux `aarch64`.

## Split Packaging Layout

- `config/` -> `moto-blanc-config`: non-conflicting hardware/firmware/modem/sensor/sleep/ESP/mkinitcpio configs & services
- `ucm/` -> `alsa-ucm-conf-moto-blanc`: Qualcomm `molokai` / `Motorola-Blanc` AudioReach ALSA UCM2 profiles
- `fold-switch/` -> `moto-blanc-fold-switch`: automatic dual-screen Hall switcher for KDE Plasma (KWin) and GNOME (Mutter)
