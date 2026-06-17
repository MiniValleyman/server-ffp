wget --recursive --level=inf --no-parent --no-host-directories --cut-dirs=3 \
     --continue --no-verbose --show-progress --limit-rate=200k --wait=1 \
     --random-wait --tries=10 --timeout=30 --retry-connrefused \
     --user-agent="Mozilla/5.0" --execute robots=off \
     https://www.inreto.de/ffp/0.7/src/
