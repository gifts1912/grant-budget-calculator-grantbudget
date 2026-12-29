# Grant Budget & Justification · GrantBudget

https://www.zhiyuanv.com/grantbudget.html

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-grant-budget-calculator-grantbudget@0.1.2
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-grant-budget-calculator-grantbudget@0.1.2
```

Open a local workspace and look for `/grantbudget`. Try the built-in example before choosing files. The panel uses Chinese labels. The example is isolated from your projects.

## Example

Track 320,000 in direct costs and 20,000 from other sources. Reconcile the 340,000 total with the justification and line items.

Check funding categories as well as sums. Refer to the current call for applicable rules.

## Features

- Calculate budget lines
- Reconcile partner transfers
- Trace narrative differences
- Freeze and export budgets

## CLI and MCP

Use Node.js 24 or later. The first invocation downloads the versioned package from npm. Run an example, list the supported input shapes or start the local workspace.

```sh
npx -y grant-budget-calculator-grantbudget-mcp@0.1.2 demo --json
npx -y grant-budget-calculator-grantbudget-mcp@0.1.2 examples --json
npx -y grant-budget-calculator-grantbudget-mcp@0.1.2 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "grantbudget": {
      "command": "npx",
      "args": [
        "-y",
        "grant-budget-calculator-grantbudget-mcp@0.1.2",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.grantbudget/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/grant-budget-calculator-grantbudget/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

