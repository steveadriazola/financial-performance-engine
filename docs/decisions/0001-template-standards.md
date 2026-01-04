# 0001 - Template standards

## Decision
Use:
- uv + pyproject.toml + uv.lock for dependency management and reproducibility
- ruff for linting and formatting
- pytest for tests
- GitHub Actions for CI
- VS Code settings included in-repo for consistent behavior

## Rationale
Minimize tool sprawl, maximize repeatability, and keep workflow fast enough to run on every change.
