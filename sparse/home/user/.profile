# Full path of the default login shell initialization file: /etc/skel/.profile.

# ~/.profile: executed by the command interpreter for login shells. This file is
# not read by bash(1), if ~/.bash_profile or ~/.bash_login exists. See
# /usr/share/doc/bash/examples/startup-files for examples. The files are located
# in the bash-doc package.

# The default umask is set in /etc/profile; for setting the umask for ssh
# logins, install and configure the libpam-umask package.




export EDITOR=nvim

export PATH="${PATH}":"${HOME}/.local/bin":"${XDG_DATA_HOME}/cargo/bin:${HOME}/.local/xPacks/@xpack-dev-tools/riscv-none-elf-gcc/15.2.0-1.1/.content/bin/":"/usr/games"

if [ "${XDG_DATA_HOME}" ]; then
    export HISTFILE="${XDG_DATA_HOME}/bash/history"
    export GNUPGHOME="${XDG_DATA_HOME}/gnupg"
    export GRADLE_USER_HOME="${XDG_DATA_HOME}/gradle"
    export GOPATH="${XDG_DATA_HOME}/go"
    export ANDROID_USER_HOME="${XDG_DATA_HOME}/android"
    export CARGO_HOME="${XDG_DATA_HOME}/cargo"
    export ELECTRUMDIR="${XDG_DATA_HOME}/electrum"
    export SDKMAN_DIR="$XDG_DATA_HOME/sdkman"
    export RUSTUP_HOME="${XDG_DATA_HOME}/rustup"
    export LESSHISTFILE="${XDG_DATA_HOME}/less/history"
    export WINEPREFIX="${XDG_DATA_HOME}/wine"
    export NVM_DIR="${XDG_DATA_HOME}/nvm"
    export STDATADIR="${XDG_DATA_HOME}/syncthing"
    export TERMINFO="${XDG_DATA_HOME}/terminfo"
    export TERMINFO_DIRS="${XDG_DATA_HOME}/terminfo":"/usr/share/terminfo"
else
    export HISTFILE="${HOME}/.local/share/bash/history"
    export GNUPGHOME="${HOME}/.local/share/gnupg"
    export GRADLE_USER_HOME="${HOME}/.local/share/gradle"
    export GOPATH="${HOME}/.local/share/go"
    export ANDROID_USER_HOME="${HOME}/.local/share/android"
    export CARGO_HOME="${HOME}/.local/share/cargo"
    export ELECTRUMDIR="${HOME}/.local/share/electrum"
    export SDKMAN_DIR="${HOME}/.local/share/sdkman"
    export RUSTUP_HOME="${HOME}/.local/share/rustup"
    export LESSHISTFILE="${HOME}/.local/share/less/history"
    export WINEPREFIX="${HOME}/.local/share/wine"
    export NVM_DIR="${HOME}/.local/share/nvm"
    export STDATADIR="${HOME}/.local/share/syncthing"
    export TERMINFO="${HOME}/.local/share/terminfo"
    export TERMINFO_DIRS="${HOME}/.local/share/terminfo":"/usr/share/terminfo"
fi

if [ "${XDG_CONFIG_HOME}" ]; then
    export GTK2_RC_FILES="${XDG_CONFIG_HOME}/gtk-2.0/gtkrc"
    export NPM_CONFIG_INIT_MODULE="${XDG_CONFIG_HOME}/npm/config/npm-init.js"
    export STCONFDIR="${XDG_CONFIG_HOME}/syncthing"
else
    export GTK2_RC_FILES="${HOME}/.config/gtk-2.0/gtkrc"
    export NPM_CONFIG_INIT_MODULE="${HOME}/.config/npm/config/npm-init.js"
    export STCONFDIR="${HOME}/.config/syncthing"
fi

if [ -n "${BASH_VERSION}" ]; then
    if [ -f "${HOME}/.bashrc" ]; then
        . "${HOME}/.bashrc"
    fi
fi

if [ "${XDG_CACHE_HOME}" ]; then
    export NPM_CONFIG_CACHE="${XDG_CACHE_HOME}/npm"
else
    export NPM_CONFIG_CACHE="${HOME}/.cache/npm"
fi

export NPM_CONFIG_TMP="${XDG_RUNTIME_DIR}/npm"

# MIG Directories
if [ -d "/storage" ]; then
    export MIG_STORAGE_DIR="/storage/${USER}"
fi

export MIG_AUDIO_DIR="${HOME}/Audio"
export MIG_DOCS_DIR="${HOME}/Documents"
export MIG_DL_DIR="${HOME}/Downloads"
export MIG_TORRENTS_DIR="${HOME}/Torrents"
export MIG_GAMES_DIR="${HOME}/Games"
export MIG_VIDEO_DIR="${HOME}/Video"
export MIG_WORKSPACE_DIR="${HOME}/Workspace"
export MIG_PICTURES_DIR="${HOME}/Pictures"
export MIG_MUSIC_DIR="${MIG_AUDIO_DIR}/Music"
export MIG_AUDIO_REC_DIR="${MIG_AUDIO_DIR}/Rec"
export MIG_PODCASTS_DIR="${MIG_AUDIO_REC_DIR}/Podcasts"
export MIG_VOICE_MSG_DIR="${MIG_AUDIO_REC_DIR}/Voice messages"
export MIG_SOUNDS_DIR="${MIG_AUDIO_DIR}/Sounds"
export MIG_JOB_DOCS_DIR="${MIG_DOCS_DIR}/Job"
export MIG_OBSIDIAN_VAULTS_DIR="${MIG_DOCS_DIR}/obsidian"
export MIG_BOOKS_DIR="${MIG_DOCS_DIR}/Books"
export MIG_TELEGRAM_DL_DIR="${MIG_DL_DIR}/Telegram"
export MIG_TORRENT_DL_DIR="${MIG_DL_DIR}/Torrent"
export MIG_MOVIES_TORRENTS_DIR="${MIG_TORRENTS_DIR}/Movies"
export MIG_SERIES_TORRENTS_DIR="${MIG_TORRENTS_DIR}/Series"
export MIG_MUSIC_TORRENTS_DIR="${MIG_TORRENTS_DIR}/Music"
export MIG_BOOKS_TORRENTS_DIR="${MIG_TORRENTS_DIR}/Books"
export MIG_GAMES_TORRENTS_DIR="${MIG_TORRENTS_DIR}/Games"
export MIG_NES_GAMES_DIR="${MIG_GAMES_DIR}/NES"
export MIG_SEGA_GAMES_DIR="${MIG_GAMES_DIR}/SEGA"
export MIG_SNES_GAMES_DIR="${MIG_GAMES_DIR}/SNES"
export MIG_N64_GAMES_DIR="${MIG_GAMES_DIR}/N64"
export MIG_PS_GAMES_DIR="${MIG_GAMES_DIR}/PS"
export MIG_PS2_GAMES_DIR="${MIG_GAMES_DIR}/PS2"
export MIG_XBOX_GAMES_DIR="${MIG_GAMES_DIR}/XBOX"
export MIG_PS3_GAMES_DIR="${MIG_GAMES_DIR}/PS3"
export MIG_XBOX360_GAMES_DIR="${MIG_GAMES_DIR}/XBOX360"
export MIG_ZX_SPECTRUM_GAMES_DIR="${MIG_GAMES_DIR}/ZX Spectrum"
export MIG_DOS_GAMES_DIR="${MIG_GAMES_DIR}/DOS"
export MIG_WIN_GAMES_DIR="${MIG_GAMES_DIR}/Windows"
export MIG_SAVED_VIDEOS_DIR="${MIG_VIDEO_DIR}/Saved"
export MIG_PERSONAL_VIDEOS_DIR="${MIG_VIDEO_DIR}/Personal"
export MIG_MOVIES_DIR="${MIG_VIDEO_DIR}/Movies"
export MIG_SERIES_DIR="${MIG_VIDEO_DIR}/Series"
export MIG_JOB_WORKSPACE_DIR="${MIG_WORKSPACE_DIR}/Job"
export MIG_GHIDRA_DIR="${MIG_WORKSPACE_DIR}/ghidra"
export MIG_ANDROID_STUDIO_SDK_DIR="${MIG_WORKSPACE_DIR}/android-studio/sdk"
export MIG_ANDROID_STUDIO_PROJECTS_DIR="${MIG_WORKSPACE_DIR}/android-studio/projects"
export MIG_SRC_DIR="${MIG_WORKSPACE_DIR}/src"
export MIG_VAR_DIR="${MIG_WORKSPACE_DIR}/var"
export MIG_LOG_DIR="${MIG_VAR_DIR}/log"
export MIG_IMG_DIR="${MIG_VAR_DIR}/img"
export MIG_BACKUP_DIR="${MIG_VAR_DIR}/backup"
export MIG_ARTWORK_DIR="${MIG_PICTURES_DIR}/Artwork"
export MIG_GIF_DIR="${MIG_PICTURES_DIR}/GIF"
export MIG_PHOTOS_DIR="${MIG_PICTURES_DIR}/Photos"
export MIG_SAVED_PICTURES_DIR="${MIG_PICTURES_DIR}/Saved"
export MIG_SCREENSHOTS_DIR="${MIG_PICTURES_DIR}/Screenshots"
export MIG_WALLPAPERS_DIR="${MIG_PICTURES_DIR}/Wallpapers"
export MIG_PIC_ASSETS_DIR="${MIG_PICTURES_DIR}/Assets"
export MIG_ARTICLES_DIR="${MIG_DOCS_DIR}/Articles"
export MIG_DATASHEETS_AND_SPECS_DIR="${MIG_DOCS_DIR}/Datasheets and specs"
export MIG_BILLS_AND_TICKETS_DIR="${MIG_DOCS_DIR}/Bills and tickets"
export MIG_OS_TORRENTS_DIR="${MIG_TORRENTS_DIR}/OS"
export MIG_TV_TORRENTS_DIR="${MIG_TORRENTS_DIR}/TV"

eval $(ssh-agent -a $XDG_RUNTIME_DIR/ssh-agent.sock)

. "/home/bmigunov/.local/share/cargo/env"
