export PATH="$PATH:/Users/sean/.docker/bin"

export PLATFORM=$(uname)
export TZ='America/Detroit'

# export DOCKER_BUILDKIT=1
# export COMPOSE_DOCKER_CLI_BUILD=1

export NEO4J_USERNAME=neo4j
export NEO4J_PASSWORD=localhost
export NEO4J_DATABASE=neo4j

if [[ $(uname) == "Linux" ]]; then
 eval "$(/home/linuxbrew/.linuxbrew/bin/brew shellenv)"
fi

if [[ $(uname) == "Darwin" ]]; then
  eval "$(/opt/homebrew/bin/brew shellenv)"
fi

# Added by Toolbox App
export PATH="$PATH:/home/sean/.local/share/JetBrains/Toolbox/scripts"

eval "$(/opt/homebrew/bin/mise activate zsh --shims)"
[[ -o interactive ]] || export JAVA_HOME="$(/opt/homebrew/bin/mise where java 2>/dev/null)"

# Added by Antigravity CLI installer
export PATH="/home/sean/.local/bin:$PATH"
