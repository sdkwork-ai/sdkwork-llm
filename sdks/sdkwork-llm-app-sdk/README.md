# SDKWork LLM App API SDK

This is the SDK family root for the `sdkwork-llm.app` OpenAPI authority.

- SDK family: `sdkwork-llm-app-sdk`
- API authority: `sdkwork-llm.app`
- API prefix: `/app/v3/api`
- Owner: `sdkwork-llm`
- Standard profile: `sdkwork-v3`
- Authority OpenAPI: `openapi/llm-app-api.openapi.json`
- Declared generated client: `SdkworkLlmAppClient`

Generated transport output, when materialized, belongs under:

- `sdkwork-llm-app-sdk-typescript/generated/server-openapi`

Generated files must not be hand-edited. Fix OpenAPI, route manifests, generator input, or approved composed facades, then regenerate with the canonical SDKWork generator.

Credential mode:

- Open API SDKs use an API key credential provider for protected operations.
- App and backend SDKs use SDKWork dual-token credential injection.

<!-- sdkwork:sdk-docs:start -->
<!-- sdkwork-docs:hash=4ffe9e2e6c7ba583f692a74158e24a05b0217368756501b44dba7fa67781848c template=1 -->
## SDK Capability Reference (Generated)

> Generated from `sdk-manifest.json`, `specs/component.spec.json`, and the family OpenAPI contract by `sdkwork-specs/tools/sync-sdk-docs.mjs`. Do not edit this block by hand; run the sync command after regenerating the SDK.

### Contract

| Fact | Value |
| --- | --- |
| Title | SDKWork LLM App API SDK |
| SDK family | `sdkwork-llm-app-sdk` |
| SDK owner | `sdkwork-llm` |
| API authority | `sdkwork-llm.app` |
| Surface | `app-api` |
| API prefix | `/app/v3/api` |
| Protocol | `http-openapi` |
| Auth | dual-token |
| Primary client | `SdkworkLlmAppClient` |
| License | `AGPL-3.0-or-later` |

### Resource Operations

| Resource | Action | HTTP | Auth | Call path | Summary |
| --- | --- | --- | --- | --- | --- |
| `llm.spaces` | `list` | `GET /app/v3/api/llm/spaces` | dual-token | `llm.spaces.list` | - |
| `llm.spaces` | `create` | `POST /app/v3/api/llm/spaces` | dual-token | `llm.spaces.create` | - |
| `llm.spaces` | `retrieve` | `GET /app/v3/api/llm/spaces/{spaceId}` | dual-token | `llm.spaces.retrieve` | - |
| `llm.spaces` | `update` | `PATCH /app/v3/api/llm/spaces/{spaceId}` | dual-token | `llm.spaces.update` | - |
| `llm.events` | `create` | `POST /app/v3/api/llm/events` | dual-token | `llm.events.create` | - |
| `llm.events` | `retrieve` | `GET /app/v3/api/llm/events/{eventId}` | dual-token | `llm.events.retrieve` | - |
| `llm.records` | `list` | `GET /app/v3/api/llm/records` | dual-token | `llm.records.list` | - |
| `llm.records` | `create` | `POST /app/v3/api/llm/records` | dual-token | `llm.records.create` | - |
| `llm.records` | `retrieve` | `GET /app/v3/api/llm/records/{recordId}` | dual-token | `llm.records.retrieve` | - |
| `llm.records` | `update` | `PATCH /app/v3/api/llm/records/{recordId}` | dual-token | `llm.records.update` | - |
| `llm.records` | `delete` | `DELETE /app/v3/api/llm/records/{recordId}` | dual-token | `llm.records.delete` | - |
| `llm.records.sources` | `list` | `GET /app/v3/api/llm/records/{recordId}/sources` | dual-token | `llm.records.sources.list` | - |
| `llm.forgetRequests` | `create` | `POST /app/v3/api/llm/forget_requests` | dual-token | `llm.forgetRequests.create` | - |
| `llm.forgetRequests` | `retrieve` | `GET /app/v3/api/llm/forget_requests/{forgetRequestId}` | dual-token | `llm.forgetRequests.retrieve` | - |
| `llm.extractions` | `create` | `POST /app/v3/api/llm/extractions` | dual-token | `llm.extractions.create` | - |
| `llm.candidates` | `list` | `GET /app/v3/api/llm/candidates` | dual-token | `llm.candidates.list` | - |
| `llm.candidates` | `retrieve` | `GET /app/v3/api/llm/candidates/{candidateId}` | dual-token | `llm.candidates.retrieve` | - |
| `llm.candidates` | `approve` | `POST /app/v3/api/llm/candidates/{candidateId}/approve` | dual-token | `llm.candidates.approve` | - |
| `llm.candidates` | `reject` | `POST /app/v3/api/llm/candidates/{candidateId}/reject` | dual-token | `llm.candidates.reject` | - |
| `llm.habits` | `list` | `GET /app/v3/api/llm/habits` | dual-token | `llm.habits.list` | - |
| `llm.habits` | `retrieve` | `GET /app/v3/api/llm/habits/{habitId}` | dual-token | `llm.habits.retrieve` | - |
| `llm.habits` | `update` | `PATCH /app/v3/api/llm/habits/{habitId}` | dual-token | `llm.habits.update` | - |
| `llm.habits` | `confirm` | `POST /app/v3/api/llm/habits/{habitId}/confirm` | dual-token | `llm.habits.confirm` | - |
| `llm.habits` | `reject` | `POST /app/v3/api/llm/habits/{habitId}/reject` | dual-token | `llm.habits.reject` | - |
| `llm.retrievals` | `create` | `POST /app/v3/api/llm/retrievals` | dual-token | `llm.retrievals.create` | - |
| `llm.retrievals` | `retrieve` | `GET /app/v3/api/llm/retrievals/{retrievalId}` | dual-token | `llm.retrievals.retrieve` | - |
| `llm.contextPacks` | `create` | `POST /app/v3/api/llm/context_packs` | dual-token | `llm.contextPacks.create` | - |
| `llm.contextPacks` | `retrieve` | `GET /app/v3/api/llm/context_packs/{contextPackId}` | dual-token | `llm.contextPacks.retrieve` | - |
| `llm.feedback` | `create` | `POST /app/v3/api/llm/feedback` | dual-token | `llm.feedback.create` | - |
| `llm.exportJobs` | `create` | `POST /app/v3/api/llm/export_jobs` | dual-token | `llm.exportJobs.create` | - |
| `llm.exportJobs` | `retrieve` | `GET /app/v3/api/llm/export_jobs/{exportJobId}` | dual-token | `llm.exportJobs.retrieve` | - |
| `llm.learningSettings` | `retrieve` | `GET /app/v3/api/llm/learning_settings` | dual-token | `llm.learningSettings.retrieve` | - |
| `llm.learningSettings` | `update` | `PATCH /app/v3/api/llm/learning_settings` | dual-token | `llm.learningSettings.update` | - |

### Language Packages

| Language | Package | Install | Workspace | Status |
| --- | --- | --- | --- | --- |
| TypeScript | `@sdkwork/llm-app-sdk` | `npm install @sdkwork/llm-app-sdk` | `sdkwork-llm-app-sdk-typescript` | materialized |

### Dependency SDKs

| Dependency workspace | Role | API authority | API prefix | Packages |
| --- | --- | --- | --- | --- |
| `sdkwork-iam-app-sdk` | appbase-identity-and-session-capability | `sdkwork-iam-app-api` | `/app/v3/api` | go: github.com/sdkwork/sdkwork-iam-app-sdk; java: com.sdkwork:sdkwork-iam-app-sdk; python: sdkwork-iam-app-sdk; rust: sdkwork-iam-app-sdk; typescript: @sdkwo... |
| `sdkwork-drive-app-sdk` | drive-memory-export-import-capability | `sdkwork-drive.app` | `/app/v3/api` | go: github.com/sdkwork/sdkwork-drive-app-sdk; java: com.sdkwork:sdkwork-drive-app-sdk; python: sdkwork-drive-app-sdk; rust: sdkwork-drive-app-sdk; typescript... |
| `sdkwork-knowledgebase-app-sdk` | knowledgebase-context-composition-capability | `sdkwork-knowledgebase.app` | `/app/v3/api` | go: github.com/sdkwork/sdkwork-knowledgebase-app-sdk; java: com.sdkwork:sdkwork-knowledgebase-app-sdk; python: sdkwork-knowledgebase-app-sdk; rust: sdkwork-k... |

### Agent And Machine Entrypoints

- [AGENTS.md](AGENTS.md) — agent integration guide
- [sdk-capabilities.json](sdk-capabilities.json) — machine-readable capability index
- [llm-app-sdk-integration/SKILL.md](skills/llm-app-sdk-integration/SKILL.md) — integration skill (declared in [skills/README.md](skills/README.md))
- Generated language READMEs: `sdkwork-llm-app-sdk-typescript/generated/server-openapi/README.md`

### Regenerate And Verify

Run from the repository root:

```bash
node ../sdkwork-specs/tools/sync-sdk-docs.mjs --repo .
node ../sdkwork-specs/tools/check-sdk-docs-standard.mjs --repo .
```

### License

`AGPL-3.0-or-later` — see repository [LICENSE](../../LICENSE).
<!-- sdkwork:sdk-docs:end -->
