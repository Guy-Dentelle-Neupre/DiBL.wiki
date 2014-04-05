# check for broken links in pages dumped with html-dump.sh

cat ../wiki.bu/* \
| sed 's/href=/\n&/g' \
| sed 's/" .*//' \
| sort | uniq \
| grep -v '"#' \
| grep -v '"/' \
| grep href \
| sed 's/href="//' \
| sed 's/.*/ echo "& " ; curl --head --silent "&" | grep HTTP /' \
| bash

