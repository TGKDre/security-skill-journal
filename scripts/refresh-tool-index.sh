#!/bin/bash
# Generate local tool inventory
# Output: skills/tool-index.md

echo "# Tool Inventory (auto-generated)" > $(dirname $0)/../skills/tool-index.md
echo "" >> $(dirname $0)/../skills/tool-index.md
echo "| Tool | Status | Path |" >> $(dirname $0)/../skills/tool-index.md
echo "|------|--------|------|" >> $(dirname $0)/../skills/tool-index.md

for tool in python3 pip docker git curl jq nmap nuclei jadx radare2 apktool ffuf hydra sqlmap gobuster; do
  path=$(which $tool 2>/dev/null || echo "not found")
  if [ "$path" != "not found" ]; then
    echo "| $tool | yes | $path |" >> $(dirname $0)/../skills/tool-index.md
  else
    echo "| $tool | no | - |" >> $(dirname $0)/../skills/tool-index.md
  fi
done
