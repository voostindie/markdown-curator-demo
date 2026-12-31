#!/bin/sh
cd "$(dirname "$0")" || exit
if [ ! -x "$GRAALVM_HOME/bin/native-image" ]; then
    echo "GRAALVM_HOME must point to a GraalVM 25+ installation" >&2
    exit 1
fi
echo "Compiling demo curator to a native executable"
mvn -q -B -Pnative clean package || exit
echo "Running demo Markdown curator"
VAULT_PATH=$(cd ../vault && pwd) exec target/markdown-curator-demo "$@"
