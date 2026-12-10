#!/usr/bin/env bash
set -euo pipefail

required_files=(
  "README.md"
  "PROJECT_STATUS.md"
  "RUNBOOK.md"
  "00_CORE/AGENT_CORE.md"
  "00_CORE/WORKFLOW.md"
  "01_STRATEGY/BRAND_SETUP_BRIEF.md"
  "02_CONTENT/PILOT_14_DAY_PLAN_TEMPLATE.md"
  "03_DESIGN/BRAND_KIT_AND_ASSET_QA.md"
  "04_ANALYTICS/KPI_SCORECARD.md"
  "05_GROWTH/EXPERIMENT_SYSTEM.md"
  "06_COMMUNITY/RESPONSE_AND_ESCALATION.md"
  "08_MEMORY/MEMORY_PROTOCOL.md"
  "08_MEMORY/ACTION_LOG.md"
  "09_QUALITY_CONTROL/QUALITY_GATE.md"
  "09_QUALITY_CONTROL/SELF_CHECK.md"
  "10_AUTOMATION/INTEGRATION_BLUEPRINT.md"
  "11_LAUNCH/PILOT_LAUNCH_CHECKLIST.md"
)

for file in "${required_files[@]}"; do
  if [[ ! -s "$file" ]]; then
    echo "ERROR: required file missing or empty: $file"
    exit 1
  fi
done

echo "NURI VYRON documentation structure: OK"
