# Contributing to Burn Expert Plugin

Thank you for your interest in contributing to the Burn Expert Plugin for Claude Code!

## Development Setup

1. **Prerequisites**
   - Claude Code CLI installed
   - Rust toolchain (for testing Burn code)
   - [llmx-mcp](https://github.com/zackees/llmx) built and in PATH

2. **Local Testing**
   ```bash
   # Test the plugin with Claude Code
   claude --plugin-dir /path/to/burn-plugin
   ```

3. **Plugin Structure**
   - `.claude-plugin/` - Plugin manifest
   - `.mcp.json` - MCP server configuration
   - `commands/` - Slash commands (workflow helpers)
   - `skills/` - Domain knowledge modules
   - `hooks/` - Auto-verification scripts
   - `data/` - Documentation corpus and indexes

## Adding New Skills

1. Create directory under `skills/your-skill-name/`
2. Add `SKILL.md` with frontmatter:
   ```markdown
   ---
   name: your-skill-name
   description: Brief description
   ---
   # Your Skill Content
   ```
3. Add to router in `skills/burn-router/SKILL.md`
4. Include relevant documentation references

## Adding Commands

1. Create `commands/your-command.md`
2. Use clear arguments and examples
3. Test with `/your-command` in Claude Code

## Documentation Updates

- Keep README.md synchronized with features
- Update skill descriptions when behavior changes
- Include code examples that actually work

## Code Quality

- Skills should cite documentation sources
- Avoid assumptions about Burn API behavior
- Test generated Rust code with `cargo check`

## Pull Request Process

1. Update README.md with new features
2. Test commands and skills thoroughly
3. Keep commits focused and well-described
4. No emojis in commit messages

## Questions?

Open an issue for discussion before major changes.
