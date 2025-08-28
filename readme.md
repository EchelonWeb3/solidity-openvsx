
# Solidity Language Support Extension

This extension provides comprehensive and lightweight support for the Solidity language in Visual Studio Code, including:

- Syntax highlighting
- Code completion (via snippets)
- Basic linting and error diagnostics
- Snippets for common Solidity constructs

## Features
- Solidity grammar for `.sol` files
- Language configuration for comments, brackets, and auto-closing pairs
- Snippets for contracts, functions, and events

## Usage
Open any `.sol` file in VS Code to activate Solidity language features. Use the provided snippets by typing their prefixes (e.g., `solfunc`, `solcontract`).

## Extension Structure
- `package.json`: Extension manifest and contributions
- `syntaxes/javascript.tmLanguage.json`: Solidity grammar
- `language-configuration.json`: Language configuration
- `snippets/solidity.json`: Solidity code snippets

## Credits
This extension is inspired by and credits [Juan Blanco](https://github.com/juanfranblanco/vscode-solidity) for his original Solidity extension. This version is extended with more functionality and is designed to be more lightweight and easier to maintain.

## Next Steps
To add advanced features like linting, code completion, and diagnostics, implement a language server or use existing Solidity tools.

## Contributing
Feel free to contribute by submitting issues or pull requests.

## License
MIT

### 1.0.1

Fixed issue #.

### 1.1.0

Added features X, Y, and Z.

---

## Working with Markdown

You can author your README using Visual Studio Code. Here are some useful editor keyboard shortcuts:

* Split the editor (`Cmd+\` on macOS or `Ctrl+\` on Windows and Linux).
* Toggle preview (`Shift+Cmd+V` on macOS or `Shift+Ctrl+V` on Windows and Linux).
* Press `Ctrl+Space` (Windows, Linux, macOS) to see a list of Markdown snippets.

## For more information

* [Visual Studio Code's Markdown Support](http://code.visualstudio.com/docs/languages/markdown)
* [Markdown Syntax Reference](https://help.github.com/articles/markdown-basics/)

**Enjoy!**
