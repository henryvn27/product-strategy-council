# Product Strategy Council

Business ideation, product idea councils, market opportunity review, feature evaluation, and validation planning.

This standalone tool was extracted from [the manager repo](https://github.com/henryvn27/orca-framework). The manager catalog can install or invoke this tool without bundling its source.

## Included Skills

- `orca-business-ideation`
- `orca-model-council`
- `orca-council-product-idea`
- `orca-council-feature-evaluation`
- `orca-council-market-opportunity`
- `orca-integration-recommendation`

## Included Commands

- `commands/orca-idea.md`
- `commands/orca-evaluate-idea.md`
- `commands/orca-plan-idea.md`
- `commands/orca-validate-idea.md`
- `commands/orca-recommend-stack.md`

## Verify

```sh
ruby scripts/verify.rb
```

## Catalog

Machine-readable metadata lives in [orca-tool.json](orca-tool.json).

## Proof

See [PROOF.md](PROOF.md).

## Progress HTML

This repo has a root [progress.html](progress.html) status surface.

Agent rule: if `progress.html` exists, update it after meaningful lifecycle changes and before final response. Keep the current goal, Do next, progress bar, latest update, slice/chunk states, timestamps, next actions, and verification evidence current. Do not install hooks, watchers, daemons, or wrappers.
