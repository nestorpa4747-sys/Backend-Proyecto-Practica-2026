# Skill Registry — backend_nodos_app

**Generated**: 2026-06-18
**Scope**: User-level (from `~/.config/opencode/skills/`)
**Project convention files**: None found

## Available Skills

| Name | Trigger | Path | Scope |
|------|---------|------|-------|
| branch-pr | Create Gentle AI pull requests with issue-first checks. Trigger: creating, opening, or preparing PRs for review. | `C:\Users\NESTOR A\.config\opencode\skills\branch-pr\SKILL.md` | user |
| chained-pr | Trigger: PRs over 400 lines, stacked PRs, review slices. Split oversized changes into chained PRs that protect review focus. | `C:\Users\NESTOR A\.config\opencode\skills\chained-pr\SKILL.md` | user |
| cognitive-doc-design | Design docs that reduce cognitive load. Trigger: writing guides, READMEs, RFCs, onboarding, architecture, or review-facing docs. | `C:\Users\NESTOR A\.config\opencode\skills\cognitive-doc-design\SKILL.md` | user |
| comment-writer | Write warm, direct collaboration comments. Trigger: PR feedback, issue replies, reviews, Slack messages, or GitHub comments. | `C:\Users\NESTOR A\.config\opencode\skills\comment-writer\SKILL.md` | user |
| customize-opencode | Use ONLY when the user is editing or creating opencode's own configuration. | built-in | user |
| go-testing | Trigger: Go tests, go test coverage, Bubbletea teatest, golden files. Apply focused Go testing patterns. | `C:\Users\NESTOR A\.config\opencode\skills\go-testing\SKILL.md` | user |
| issue-creation | Create Gentle AI issues with issue-first checks. Trigger: creating GitHub issues, bug reports, or feature requests. | `C:\Users\NESTOR A\.config\opencode\skills\issue-creation\SKILL.md` | user |
| judgment-day | Trigger: judgment day, dual review, adversarial review, juzgar. Run blind dual review, fix confirmed issues, then re-judge. | `C:\Users\NESTOR A\.config\opencode\skills\judgment-day\SKILL.md` | user |
| skill-creator | Trigger: new skills, agent instructions, documenting AI usage patterns. Create LLM-first skills with valid frontmatter. | `C:\Users\NESTOR A\.config\opencode\skills\skill-creator\SKILL.md` | user |
| skill-improver | Trigger: improve skills, audit skills, refactor skills, skill quality. Audit and upgrade existing LLM-first skills. | `C:\Users\NESTOR A\.config\opencode\skills\skill-improver\SKILL.md` | user |
| skill-registry | Trigger: update skills, skill registry, actualizar skills, after skill changes. Index available skills by trigger and path. | `C:\Users\NESTOR A\.config\opencode\skills\skill-registry\SKILL.md` | user |
| work-unit-commits | Plan commits as reviewable work units. Trigger: implementation, commit splitting, chained PRs, or keeping tests and docs with code. | `C:\Users\NESTOR A\.config\opencode\skills\work-unit-commits\SKILL.md` | user |

## Excluded from Index

The following skill groups are excluded per registry convention:
- `sdd-*` — SDD pipeline skills (loaded by orchestrator context, not by trigger matching)
- `_shared` — shared support files, not invokable

## Notes

- No project-level skills found (no `skills/`, `.opencode/skills/`, `.claude/skills/`, `.github/skills/`, or `.atl/skills/`)
- No project convention files found (no `AGENTS.md`, `CLAUDE.md`, `.cursorrules`, etc.)
- This project uses `engram` mode for SDD persistence — no `openspec/` directory
