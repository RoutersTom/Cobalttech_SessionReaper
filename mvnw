#!/bin/sh
# ----------------------------------------------------------------------------
# Maven Start Up Script
# ----------------------------------------------------------------------------

MAVEN_PROJECTBASEDIR=$(cd "$(dirname "$0")" && pwd -P)
WRAPPER_JAR="$MAVEN_PROJECTBASEDIR/.mvn/wrapper/maven-wrapper.jar"
WRAPPER_LAUNCHER=org.apache.maven.wrapper.MavenWrapperMain

DOWNLOAD_URL="https://repo.maven.apache.org/maven2/org/apache/maven/wrapper/maven-wrapper/3.3.2/maven-wrapper-3.3.2.jar"

if [ ! -f "$WRAPPER_JAR" ]; then
    echo "Downloading Maven Wrapper..."
    curl -L -o "$WRAPPER_JAR" "$DOWNLOAD_URL"
fi

java -cp "$WRAPPER_JAR" "-Dmaven.multiModuleProjectDirectory=$MAVEN_PROJECTBASEDIR" $WRAPPER_LAUNCHER "$@"
