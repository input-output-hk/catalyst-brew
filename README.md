# Project Catalyst Homebrew Tap

This repository is a [Homebrew tap](https://docs.brew.sh/Taps) for tools and command-line interfaces (CLIs) developed by the Project Catalyst team.

## How do I install these formulae?

To use this tap, you first need to add it to your Homebrew installation:

```bash
brew tap input-output-hk/catalyst
```

Once the tap is installed, you can install any of the available formulae. For example, to install a tool named `catalyst-cli`, you would run:

```bash
brew install catalyst-cli
```

Or, you can install directly without tapping first:

```bash
brew install input-output-hk/catalyst-brew/catalyst-cli
```

## Available Formulae

This tap contains the following formulae:

* `catalyst-cli`: A command-line interface for interacting with the Project Catalyst platform.
* *(...add more formulae here as they are created...)*

For more information on a specific formula, you can run `brew info <formula-name>`.

## Documentation

For more detailed documentation on each tool, please refer to the respective tool's documentation.

## Contributing

We welcome contributions to this tap! If you'd like to add a new formula or improve an existing one, please open a pull request.

Before submitting a pull request, please ensure that your formula is valid by running:

```bash
brew audit --strict --online <formula-name>
```

## License

The formulae and code in this tap are dual-licensed under the [MIT License](LICENSE-MIT) and the [Apache-2.0 License](LICENSE-APACHE).

