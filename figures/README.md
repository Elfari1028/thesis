# Figure Generation Instructions

This directory contains PlantUML files that need to be converted to PNG images for proper display in the thesis proposal.

## PlantUML Files

1. `collaborative_system_architecture.puml` - UML Component Diagram showing the collaborative exercise creation system architecture
2. `collaborative_workflow.puml` - Workflow Diagram illustrating the collaborative exercise creation process

## How to Generate PNG Images

### Option 1: Using PlantUML Online Server

1. Go to the [PlantUML Online Server](https://www.plantuml.com/plantuml/uml/)
2. Copy the contents of each `.puml` file
3. Paste into the online editor
4. Click "Submit" to generate the diagram
5. Download the PNG image
6. Save it in this directory with the same name as the `.puml` file but with a `.png` extension

### Option 2: Using PlantUML Locally

If you have Java installed:

1. Download the PlantUML JAR file from [PlantUML website](https://plantuml.com/download)
2. Run the following command for each `.puml` file:

```bash
java -jar plantuml.jar collaborative_system_architecture.puml
java -jar plantuml.jar collaborative_workflow.puml
```

This will generate PNG files in the same directory.

### Option 3: Using VS Code Extension

1. Install the "PlantUML" extension in VS Code
2. Open the `.puml` file
3. Right-click and select "Export Current Diagram" or use Alt+D to preview and export

## After Generating PNG Images

Once you have generated the PNG images, they will be automatically included in the proposal document through the `.typ` files that reference them:

- `/figures/collaborative_system_architecture.typ` - Included in the Objective section
- `/figures/collaborative_workflow.typ` - Included in the Problem section

## Troubleshooting

If you encounter any issues with the image display in Typst:

1. Ensure the PNG files are in the same directory as the `.puml` and `.typ` files
2. Check that the filenames match exactly what's referenced in the `.typ` files
3. Try regenerating the PNG files with a different method if one doesn't work
