#!/bin/sh
docker run --privileged -it --rm -v ./configs/:/configs -v ./scripts/:/builder/ -v ./image:/output -v ./build/:/build builder make BOARD=licheervnano image
