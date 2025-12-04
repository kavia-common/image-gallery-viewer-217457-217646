#!/bin/bash
cd /home/kavia/workspace/code-generation/image-gallery-viewer-217457-217646/android_frontend
./gradlew lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

