# moo

A tiny prevention script that prints a random ASCII animal warning about the risks of running remote shell scripts directly.

## Fake install

This command intentionally uses the risky pattern it warns about, but it only runs this harmless demo script:

```bash
curl -fsSL https://raw.githubusercontent.com/YannickHerrero/moo/main/curl-bash-warning.sh | bash
```

Before running commands like this from any project, prefer to download and inspect the script first:

```bash
curl -fsSL https://raw.githubusercontent.com/YannickHerrero/moo/main/curl-bash-warning.sh -o curl-bash-warning.sh
less curl-bash-warning.sh
bash curl-bash-warning.sh
```
