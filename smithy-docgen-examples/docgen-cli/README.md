# Smithy Documentation Generation Template
Generate documentation from Smithy models using the Smithy CLI

## Building
This template uses IDL 2.1 inline collection syntax (Smithy CLI 1.75.0+), and your CLI must be at least as new as the Smithy dependencies in `smithy-build.json`.

Once you have the CLI installed run: 
```console
smithy build
```
From the root of this template directory.

The generated documentation can be found in the `build/smithy/source/docgen` directory.

Operation examples are rendered from `snippets.json`, which the `snippetConfigs` docgen setting loads relative to the directory you run `smithy build` from.
Each snippet's `targetId` must match an `@examples` title, so keep `snippets.json` in sync with the model; examples without a matching snippet are silently omitted.
