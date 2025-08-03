#!/bin/bash
echo "Generating PlantUML diagrams..."

mkdir -p diagrams/generated

for file in $(find ./diagrams -name "*.puml"); do
  plantuml -tpng "$file" -o ./generated
done
