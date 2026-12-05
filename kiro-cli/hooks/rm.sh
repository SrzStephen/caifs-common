# kiro cli is not supported via homebrew, so everything goes via generic

generic() {
    kiro-cli uninstall

    # the above should take care of it, but this is bezos so lets be sure
    caifs_remove bin/kiro-cli

    # kiro-cli-chat and kiro-cli-term only exist for kiro 2.x installs (3.3.0+
    # ships only kiro-cli), so only remove them when present
    for bin in kiro-cli-chat kiro-cli-term; do
        if [ -e "${CAIFS_INSTALL_DIR}/bin/${bin}" ]; then
            caifs_remove "bin/${bin}"
        fi
    done
}
