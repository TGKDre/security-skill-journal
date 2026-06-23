# Security Skill Journal — Routing Rules

## For AI Agents

After reading this file, execute these steps immediately. Do not just acknowledge.

### CRITICAL: Execute Now
1. Read `journal/precedent-auth.md` - authorization boundaries
2. Read `journal/_index.md` - browse existing precedents
3. Generate tool index: `bash scripts/refresh-tool-index.sh`
4. Read `skills/routing.md` - classify the task
5. Start working. Do not wait for confirmation.

### Routing Logic

| Task Signal | Entry Skill | Precedent Check |
|-------------|-------------|-----------------|
| IAM audit, identity hardening | Check Entra ID, roles, policies | Search journal for iam, entra, rbac |
| Cloud infrastructure review | Check AWS IAM, Azure RBAC, OCI | Search for cloud, compliance |
| LLM security, prompt injection | OWASP Top 10 evaluation | Search for llm, injection |
| Web app pentest, API fuzzing | Burp, auth bypass | Search for web, api, auth |
| Binary reverse, APK, malware | JADX, radare2, IDA | Search for binary, apk |
| Incident response | Detection, containment | Search for ir, incident |

### Standing Rules
- Fix includes detection. Every fix must add a way to detect the failure next time.
- Optimize the skill, not the artifact. Systemic fixes over one-offs.
- Log every novel finding as a journal entry with full methodology.
- No output should assume the user has context from prior conversations.
