# Figure Generation Instructions

This directory contains PlantUML files that need to be converted to images for proper display in the thesis proposal.

## Apollon Files

1. `collaborative_system_architecture.json` - UML Component Diagram showing the collaborative exercise creation system architecture

## PlantUML Files

1. `review_workflow.puml` - Workflow Diagram illustrating the collaborative exercise creation process

## How to Generate SVG Images

### Using VS Code Extension

1. Install the "PlantUML" extension in VS Code
2. Open the `.puml` file
3. Right-click and select "Export Current Diagram" or use Alt+D to preview and export

## After Generating SVG Images

Once you have generated the SVG images, they will be automatically included in the proposal document through the `.typ` files that reference them:

- `/figures/review_workflow.typ`

## Troubleshooting

If you encounter any issues with the image display in Typst:

1. Ensure the SVG files are in the same directory as the `.puml` and `.typ` files
2. Check that the filenames match exactly what's referenced in the `.typ` files
3. Try regenerating the SVG files with a different method if one doesn't work
