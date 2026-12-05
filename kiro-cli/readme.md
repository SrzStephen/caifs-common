# Kiro CLI

Agentic CLI tool designed to help developers write, test and debug code from the terminal

## Notes

Installation taken from <https://kiro.dev/docs/cli/installation/>

kiro-cli does not support homebrew, so this is a purely `generic` hook install

### Installing a specific version (Linux)

Defaults to `latest`. Pin a version with either of:

```shell
caifs add kiro-cli==3.3.0
KIRO_CLI_VERSION=2.3.0 caifs add kiro-cli
```

The version must be `latest` or a full `X.Y.Z` version. 2.x installs `kiro-cli`, `kiro-cli-chat` and `kiro-cli-term`;
3.3.0+ ships only `kiro-cli`. On macOS the official installer is used and always installs the latest version.
