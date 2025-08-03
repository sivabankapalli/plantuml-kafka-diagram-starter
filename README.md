# PlantUML Kafka Diagram Starter

This repo helps you visualize Kafka API flows using PlantUML and automate rendering using Git hooks and GitHub Actions.

## Structure

- `diagrams/`: Store your `.puml` files here
- `diagrams/generated/`: Output folder for PNGs
- `scripts/generate-diagrams.sh`: Script to generate diagrams
- `.git/hooks/pre-commit`: Git hook to auto-generate on commit

## Usage

Install PlantUML, then run:
```bash
bash scripts/generate-diagrams.sh
```

To auto-generate on commit:
```bash
chmod +x .git/hooks/pre-commit
```

Or let GitHub Actions do it for you on push.
