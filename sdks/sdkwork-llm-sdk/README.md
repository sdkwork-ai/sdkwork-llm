# SDKWork LLM Open API SDK

This is the SDK family root for the `sdkwork-llm-open-api` OpenAPI authority.

- SDK family: `sdkwork-llm-sdk`
- API authority: `sdkwork-llm-open-api`
- API prefix: `/llm/v3/api`
- Owner: `sdkwork-llm`
- Standard profile: `sdkwork-v3`
- Authority OpenAPI: `openapi/llm-open-api.openapi.json`
- Declared generated client: `SdkworkLlmOpenClient`

Generated transport output, when materialized, belongs under:

- `sdkwork-llm-sdk-typescript/generated/server-openapi`

Generated files must not be hand-edited. Fix OpenAPI, route manifests, generator input, or approved composed facades, then regenerate with the canonical SDKWork generator.

Credential mode:

- Open API SDKs use an API key credential provider for protected operations.
- App and backend SDKs use SDKWork dual-token credential injection.

<!-- sdkwork:sdk-docs:start -->
<!-- sdkwork-docs:hash=766967d556a8c4d9a7b2f1e43b0ee44510985f1870f94929116ff2402c1f95fa template=1 -->
## SDK Capability Reference (Generated)

> Generated from `sdk-manifest.json`, `specs/component.spec.json`, and the family OpenAPI contract by `sdkwork-specs/tools/sync-sdk-docs.mjs`. Do not edit this block by hand; run the sync command after regenerating the SDK.

### Contract

| Fact | Value |
| --- | --- |
| Title | SDKWork LLM Open API SDK |
| SDK family | `sdkwork-llm-sdk` |
| SDK owner | `sdkwork-llm` |
| API authority | `sdkwork-llm-open-api` |
| Surface | `open-api` |
| API prefix | `/llm/v3/api` |
| Protocol | `http-openapi` |
| Auth | api-key |
| Primary client | `SdkworkLlmOpenClient` |
| License | `AGPL-3.0-or-later` |

### Resource Operations

| Resource | Action | HTTP | Auth | Call path | Summary |
| --- | --- | --- | --- | --- | --- |
| `llm.capabilities` | `retrieve` | `GET /llm/v3/api/llm/capabilities` | api-key | `llm.capabilities.retrieve` | - |
| `llm.events` | `create` | `POST /llm/v3/api/llm/events` | api-key | `llm.events.create` | - |
| `llm.events` | `retrieve` | `GET /llm/v3/api/llm/events/{eventId}` | api-key | `llm.events.retrieve` | - |
| `llm.records` | `list` | `GET /llm/v3/api/llm/records` | api-key | `llm.records.list` | - |
| `llm.records` | `create` | `POST /llm/v3/api/llm/records` | api-key | `llm.records.create` | - |
| `llm.records` | `retrieve` | `GET /llm/v3/api/llm/records/{recordId}` | api-key | `llm.records.retrieve` | - |
| `llm.records` | `update` | `PATCH /llm/v3/api/llm/records/{recordId}` | api-key | `llm.records.update` | - |
| `llm.records` | `delete` | `DELETE /llm/v3/api/llm/records/{recordId}` | api-key | `llm.records.delete` | - |
| `llm.retrievals` | `create` | `POST /llm/v3/api/llm/retrievals` | api-key | `llm.retrievals.create` | - |
| `llm.retrievals` | `retrieve` | `GET /llm/v3/api/llm/retrievals/{retrievalId}` | api-key | `llm.retrievals.retrieve` | - |
| `llm.contextPacks` | `create` | `POST /llm/v3/api/llm/context_packs` | api-key | `llm.contextPacks.create` | - |
| `llm.contextPacks` | `retrieve` | `GET /llm/v3/api/llm/context_packs/{contextPackId}` | api-key | `llm.contextPacks.retrieve` | - |
| `llm.feedback` | `create` | `POST /llm/v3/api/llm/feedback` | api-key | `llm.feedback.create` | - |
| `llm.extractions` | `create` | `POST /llm/v3/api/llm/extractions` | api-key | `llm.extractions.create` | - |
| `llm.candidates` | `list` | `GET /llm/v3/api/llm/candidates` | api-key | `llm.candidates.list` | - |
| `llm.candidates` | `retrieve` | `GET /llm/v3/api/llm/candidates/{candidateId}` | api-key | `llm.candidates.retrieve` | - |
| `llm.providerHealth` | `retrieve` | `GET /llm/v3/api/llm/provider_health` | api-key | `llm.providerHealth.retrieve` | - |

### Language Packages

| Language | Package | Install | Workspace | Status |
| --- | --- | --- | --- | --- |
| TypeScript | `@sdkwork/llm-sdk` | `npm install @sdkwork/llm-sdk` | `sdkwork-llm-sdk-typescript` | materialized |

### Dependency SDKs

No dependency SDKs declared (`sdkDependencies: []`).

### Agent And Machine Entrypoints

- [AGENTS.md](AGENTS.md) — agent integration guide
- [sdk-capabilities.json](sdk-capabilities.json) — machine-readable capability index
- [llm-sdk-integration/SKILL.md](skills/llm-sdk-integration/SKILL.md) — integration skill (declared in [skills/README.md](skills/README.md))
- Generated language READMEs: `sdkwork-llm-sdk-typescript/generated/server-openapi/README.md`

### Regenerate And Verify

Run from the repository root:

```bash
node ../sdkwork-specs/tools/sync-sdk-docs.mjs --repo .
node ../sdkwork-specs/tools/check-sdk-docs-standard.mjs --repo .
```

### License

`AGPL-3.0-or-later` — see repository [LICENSE](../../LICENSE).
<!-- sdkwork:sdk-docs:end -->
