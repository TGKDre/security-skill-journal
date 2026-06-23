# Security Skill Journal

AI-powered security task router + self-evolving precedent journal for IAM, cloud security, and compliance workflows.

## What it does

This repository contains two integrated systems:

**1. Skill Router** — Classifies security tasks (penetration testing, identity hardening, compliance audit, binary reverse, web security) and dispatches them to the right methodology with the right toolchain bootstrapped on demand.

**2. Field Journal** — A precedent-based knowledge base that grows with every engagement. Each finding, technique, and tool configuration is logged as a structured entry. Future tasks reference the journal before starting from scratch.

## IAM & Cloud Security Focus

Adapted for specific workflows including:

- Identity hardening audits (Entra ID, Authentik, Active Directory)
- Cloud infrastructure review (AWS IAM, Azure RBAC, OCI policies)
- Compliance mapping (NIST, CIS, SOC 2, Zero Trust)
- LLM security evaluation (OWASP LLM Top 10, prompt injection)
- Government contracting security requirements (FedRAMP, CMMC)

## Structure

```
security-skill-journal/
├── README.md
├── RULES.md               # Routing rules for AI agents
├── skills/
│   ├── routing.md          # Task classifier
│   └── tool-index.md       # Generated tool inventory
├── journal/
│   ├── _template.md        # Entry template
│   ├── _index.md           # Entry index
│   ├── precedent-auth.md   # Authorization boundaries
│   ├── precedent-rules.md  # Standing rules
│   └── entries/            # Precedent entries
└── scripts/
    └── refresh-tool-index.sh
```

## Quick Start

```bash
git clone https://github.com/TGKDre/security-skill-journal.git
cd security-skill-journal
bash scripts/refresh-tool-index.sh
# AI agents: read RULES.md and start working
```
