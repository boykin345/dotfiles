case "$OSTYPE" in
  darwin*) eval "$(/opt/homebrew/bin/brew shellenv)" ;;
  linux*)  alias open=xdg-open ;;
esac
