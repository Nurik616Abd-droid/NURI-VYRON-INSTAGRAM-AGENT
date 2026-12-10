# Automation and Integration Blueprint

## Current state
This repository is documentation, not a running automation service. No Instagram account connection or publishing integration is verified by this file.

## Candidate tool roles
- ChatGPT: planning, research, scripts, captions, analysis, QA.
- GitHub: versioned operating documents and action log.
- HeyGen: AI presenter / voice / video generation when a suitable brief and approved assets exist.
- Descript: import media, edit with Agent Underlord, create social clips, export transcript/timeline, and publish shareable review links.
- Canva: editable social designs, carousels, Stories, and brand-kit application after the user connects the account.
- Social publishing/analytics connector: select only after reviewing permissions, supported account type, pricing, and required actions.

## Proposed workflow
1. Create content brief in repository.
2. Generate copy and storyboard in ChatGPT.
3. Create/edit assets in HeyGen, Descript, or Canva as appropriate.
4. Run quality and rights checks.
5. Store final draft and metadata.
6. Present exact preview, caption, destination, and proposed time to owner.
7. Obtain explicit approval.
8. Publish only through a connected, authorized tool.
9. Retrieve actual results and log the source and date.

## Security
- Never store access tokens, passwords, recovery codes, or private account data in GitHub.
- Use least-privilege permissions.
- Verify account identity and target profile before every external write.
- Require explicit approval for publish, delete, comment moderation, DM, paid promotion, and account-setting changes.
- Keep an audit trail of who approved what and when.

## Integration acceptance test
For each connector verify: account identity, read scope, write scope, supported post types, media requirements, scheduling limitations, analytics coverage, error handling, and revocation path. A connection is not considered live until an actual read test succeeds. A write test requires separate explicit approval.
