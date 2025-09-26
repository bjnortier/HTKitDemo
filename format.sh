#!/bin/sh
find HTKitDemo HTKitDemoTests HTKitDemoUITests -name '*.swift' | xargs xcrun swift-format -i
