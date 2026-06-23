# Task Routing

Maps user intent to the right skill and toolchain.

## Classification

| If the task mentions... | Route to... | Key tools |
|------------------------|-------------|-----------|
| identity, access, IAM, Entra, AD, SSO, MFA | IAM hardening audit | Azure CLI, Entra admin, PowerShell |
| AWS, Azure, GCP, OCI, cloud policy, RBAC | Cloud security review | AWS CLI, Azure CLI, Terraform |
| LLM, AI, prompt injection, jailbreak | LLM security eval | Python, Hermes, custom harness |
| pentest, web app, API, fuzz | Web security | Burp Suite, curl, custom scripts |
| APK, Android, mobile reverse | Mobile reverse | JADX, apktool, Frida |
| binary, exe, elf, malware | Binary reverse | radare2, IDA, Ghidra |
| compliance, NIST, CIS, SOC 2, FedRAMP | Compliance mapping | Checklists, Terraform |
| incident, breach, compromise | Incident response | Splunk, custom scripts |
