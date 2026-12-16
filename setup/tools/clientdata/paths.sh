# Shared paths: the client files (base/Data, patches, locales) and the MPQExtractor binary; override with env.
AOWOW="$(cd "$(dirname "${BASH_SOURCE[0]}")/../../.." && pwd)"
# Your own values go in paths.local.sh next to this file (not in the repo), for example:
#   WOW_FILES=/srv/wow-files
#   MPQEXTRACTOR=/opt/MPQExtractor/bin/MPQExtractor
[ -f "$(dirname "${BASH_SOURCE[0]}")/paths.local.sh" ] && . "$(dirname "${BASH_SOURCE[0]}")/paths.local.sh"
WOW_FILES="${WOW_FILES:-/srv/wow-files}"
X="${MPQEXTRACTOR:-MPQExtractor}"
