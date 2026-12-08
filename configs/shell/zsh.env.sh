# Must be set before env.phye.sh: that file puts ${MY_ZSH_DIR}/widgets on
# fpath so compinit picks up the completion widgets. This .zshenv runs before
# zshrc, so the dir is registered ahead of grml's compinit. Resolved from this
# file's own path so it survives the repo being moved.
export MY_ZSH_DIR=${${(%):-%x}:A:h:h}/zsh
[ -f ${HOME}/.env.phye.sh ] && source ${HOME}/.env.phye.sh
