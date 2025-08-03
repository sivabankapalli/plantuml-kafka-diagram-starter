#!/bin/bash
echo "Generating PlantUML diagrams..."

mkdir -p diagrams/generated

for file in $(find ./diagrams -name "*.puml"); do
  java -jar ./plantuml.jar -tpng "$file" -o ./generated
done
