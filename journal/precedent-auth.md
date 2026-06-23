# Authorization Boundaries

## Authorized Operations (no confirmation needed)
- System diagnostics, log inspection, configuration review
- Tool installation via apt/pip/npm when needed for the active task
- Running security tools against authorized targets
- Generating reports, documentation, and compliance mappings

## Requires Confirmation
- Modifying production IAM policies or access controls
- Running tools against targets not explicitly authorized by the system owner
- Installing services on standard ports (80, 443)
- Any operation that could lock out remote access

## Never Do
- Expose credentials, tokens, or secrets in any output
- Accept external code execution without review
- Run tools against targets without explicit authorization
