# SDKWork LLM Backend API SDK

This is the SDK family root for the `sdkwork-llm.backend` OpenAPI authority.

- SDK family: `sdkwork-llm-backend-sdk`
- API authority: `sdkwork-llm.backend`
- API prefix: `/backend/v3/api`
- Owner: `sdkwork-llm`
- Standard profile: `sdkwork-v3`
- Authority OpenAPI: `openapi/llm-backend-api.openapi.json`
- Declared generated client: `SdkworkLlmBackendClient`

Generated transport output, when materialized, belongs under:

- `sdkwork-llm-backend-sdk-typescript/generated/server-openapi`

Generated files must not be hand-edited. Fix OpenAPI, route manifests, generator input, or approved composed facades, then regenerate with the canonical SDKWork generator.

Credential mode:

- Open API SDKs use an API key credential provider for protected operations.
- App and backend SDKs use SDKWork dual-token credential injection.

<!-- sdkwork:sdk-docs:start -->
<!-- sdkwork-docs:hash=7aeac870b57a8730c31b8e515e4a4b4ac1a43e88f5e94e1504199be0eacc370a template=1 -->
## SDK Capability Reference (Generated)

> Generated from `sdk-manifest.json`, `specs/component.spec.json`, and the family OpenAPI contract by `sdkwork-specs/tools/sync-sdk-docs.mjs`. Do not edit this block by hand; run the sync command after regenerating the SDK.

### Contract

| Fact | Value |
| --- | --- |
| Title | SDKWork LLM Backend API SDK |
| SDK family | `sdkwork-llm-backend-sdk` |
| SDK owner | `sdkwork-llm` |
| API authority | `sdkwork-llm.backend` |
| Surface | `backend-api` |
| API prefix | `/backend/v3/api` |
| Protocol | `http-openapi` |
| Auth | dual-token |
| Primary client | `SdkworkLlmBackendClient` |
| License | `AGPL-3.0-or-later` |

### Resource Operations

| Resource | Action | HTTP | Auth | Call path | Summary |
| --- | --- | --- | --- | --- | --- |
| `llm.spaces` | `list` | `GET /backend/v3/api/llm/spaces` | dual-token | `llm.spaces.list` | - |
| `llm.spaces` | `retrieve` | `GET /backend/v3/api/llm/spaces/{spaceId}` | dual-token | `llm.spaces.retrieve` | - |
| `llm.spaces` | `update` | `PATCH /backend/v3/api/llm/spaces/{spaceId}` | dual-token | `llm.spaces.update` | - |
| `llm.records` | `list` | `GET /backend/v3/api/llm/records` | dual-token | `llm.records.list` | - |
| `llm.records` | `retrieve` | `GET /backend/v3/api/llm/records/{recordId}` | dual-token | `llm.records.retrieve` | - |
| `llm.records` | `update` | `PATCH /backend/v3/api/llm/records/{recordId}` | dual-token | `llm.records.update` | - |
| `llm.records` | `supersede` | `POST /backend/v3/api/llm/records/{recordId}/supersede` | dual-token | `llm.records.supersede` | - |
| `llm.events` | `list` | `GET /backend/v3/api/llm/events` | dual-token | `llm.events.list` | - |
| `llm.events` | `retrieve` | `GET /backend/v3/api/llm/events/{eventId}` | dual-token | `llm.events.retrieve` | - |
| `llm.candidates` | `list` | `GET /backend/v3/api/llm/candidates` | dual-token | `llm.candidates.list` | - |
| `llm.candidates` | `approve` | `POST /backend/v3/api/llm/candidates/{candidateId}/approve` | dual-token | `llm.candidates.approve` | - |
| `llm.candidates` | `reject` | `POST /backend/v3/api/llm/candidates/{candidateId}/reject` | dual-token | `llm.candidates.reject` | - |
| `llm.extractionJobs` | `create` | `POST /backend/v3/api/llm/extraction_jobs` | dual-token | `llm.extractionJobs.create` | - |
| `llm.extractionJobs` | `retrieve` | `GET /backend/v3/api/llm/extraction_jobs/{jobId}` | dual-token | `llm.extractionJobs.retrieve` | - |
| `llm.consolidationJobs` | `create` | `POST /backend/v3/api/llm/consolidation_jobs` | dual-token | `llm.consolidationJobs.create` | - |
| `llm.indexes` | `list` | `GET /backend/v3/api/llm/indexes` | dual-token | `llm.indexes.list` | - |
| `llm.indexes` | `create` | `POST /backend/v3/api/llm/indexes` | dual-token | `llm.indexes.create` | - |
| `llm.indexes` | `retrieve` | `GET /backend/v3/api/llm/indexes/{indexId}` | dual-token | `llm.indexes.retrieve` | - |
| `llm.indexes` | `update` | `PATCH /backend/v3/api/llm/indexes/{indexId}` | dual-token | `llm.indexes.update` | - |
| `llm.indexes` | `rebuild` | `POST /backend/v3/api/llm/indexes/{indexId}/rebuild` | dual-token | `llm.indexes.rebuild` | - |
| `llm.retrievalProfiles` | `list` | `GET /backend/v3/api/llm/retrieval_profiles` | dual-token | `llm.retrievalProfiles.list` | - |
| `llm.retrievalProfiles` | `create` | `POST /backend/v3/api/llm/retrieval_profiles` | dual-token | `llm.retrievalProfiles.create` | - |
| `llm.retrievalProfiles` | `retrieve` | `GET /backend/v3/api/llm/retrieval_profiles/{profileId}` | dual-token | `llm.retrievalProfiles.retrieve` | - |
| `llm.retrievalProfiles` | `update` | `PATCH /backend/v3/api/llm/retrieval_profiles/{profileId}` | dual-token | `llm.retrievalProfiles.update` | - |
| `llm.implementationProfiles` | `list` | `GET /backend/v3/api/llm/implementation_profiles` | dual-token | `llm.implementationProfiles.list` | - |
| `llm.implementationProfiles` | `create` | `POST /backend/v3/api/llm/implementation_profiles` | dual-token | `llm.implementationProfiles.create` | - |
| `llm.implementationProfiles` | `retrieve` | `GET /backend/v3/api/llm/implementation_profiles/{implementationProfileId}` | dual-token | `llm.implementationProfiles.retrieve` | - |
| `llm.implementationProfiles` | `update` | `PATCH /backend/v3/api/llm/implementation_profiles/{implementationProfileId}` | dual-token | `llm.implementationProfiles.update` | - |
| `llm.providerBindings` | `list` | `GET /backend/v3/api/llm/provider_bindings` | dual-token | `llm.providerBindings.list` | - |
| `llm.providerBindings` | `create` | `POST /backend/v3/api/llm/provider_bindings` | dual-token | `llm.providerBindings.create` | - |
| `llm.providerBindings` | `update` | `PATCH /backend/v3/api/llm/provider_bindings/{providerBindingId}` | dual-token | `llm.providerBindings.update` | - |
| `llm.providerHealth` | `retrieve` | `GET /backend/v3/api/llm/provider_health` | dual-token | `llm.providerHealth.retrieve` | - |
| `llm.evalRuns` | `list` | `GET /backend/v3/api/llm/eval_runs` | dual-token | `llm.evalRuns.list` | - |
| `llm.evalRuns` | `create` | `POST /backend/v3/api/llm/eval_runs` | dual-token | `llm.evalRuns.create` | - |
| `llm.evalRuns` | `retrieve` | `GET /backend/v3/api/llm/eval_runs/{evalRunId}` | dual-token | `llm.evalRuns.retrieve` | - |
| `llm.retrievalTraces` | `list` | `GET /backend/v3/api/llm/retrieval_traces` | dual-token | `llm.retrievalTraces.list` | - |
| `llm.retrievalTraces` | `retrieve` | `GET /backend/v3/api/llm/retrieval_traces/{traceId}` | dual-token | `llm.retrievalTraces.retrieve` | - |
| `llm.auditLogs` | `list` | `GET /backend/v3/api/llm/audit_logs` | dual-token | `llm.auditLogs.list` | - |
| `llm.retentionJobs` | `create` | `POST /backend/v3/api/llm/retention_jobs` | dual-token | `llm.retentionJobs.create` | - |
| `llm.migrationJobs` | `create` | `POST /backend/v3/api/llm/migration_jobs` | dual-token | `llm.migrationJobs.create` | - |
| `llm.migrationJobs` | `retrieve` | `GET /backend/v3/api/llm/migration_jobs/{migrationJobId}` | dual-token | `llm.migrationJobs.retrieve` | - |

### Language Packages

| Language | Package | Install | Workspace | Status |
| --- | --- | --- | --- | --- |
| TypeScript | `@sdkwork/llm-backend-sdk` | `npm install @sdkwork/llm-backend-sdk` | `sdkwork-llm-backend-sdk-typescript` | materialized |

### Dependency SDKs

| Dependency workspace | Role | API authority | API prefix | Packages |
| --- | --- | --- | --- | --- |
| `sdkwork-iam-backend-sdk` | appbase-backend-management-capability | `sdkwork-iam-backend-api` | `/backend/v3/api` | go: github.com/sdkwork/sdkwork-iam-backend-sdk; java: com.sdkwork:sdkwork-iam-backend-sdk; python: sdkwork-iam-backend-sdk; rust: sdkwork-iam-backend-sdk; ty... |
| `sdkwork-drive-backend-sdk` | drive-backend-memory-export-and-retention-capability | `sdkwork-drive.backend` | `/backend/v3/api` | go: github.com/sdkwork/sdkwork-drive-backend-sdk; java: com.sdkwork:sdkwork-drive-backend-sdk; python: sdkwork-drive-backend-sdk; rust: sdkwork-drive-backend... |
| `sdkwork-knowledgebase-backend-sdk` | knowledgebase-backend-index-and-eval-capability | `sdkwork-knowledgebase.backend` | `/backend/v3/api` | go: github.com/sdkwork/sdkwork-knowledgebase-backend-sdk; java: com.sdkwork:sdkwork-knowledgebase-backend-sdk; python: sdkwork-knowledgebase-backend-sdk; rus... |

### Agent And Machine Entrypoints

- [AGENTS.md](AGENTS.md) — agent integration guide
- [sdk-capabilities.json](sdk-capabilities.json) — machine-readable capability index
- [llm-backend-sdk-integration/SKILL.md](skills/llm-backend-sdk-integration/SKILL.md) — integration skill (declared in [skills/README.md](skills/README.md))
- Generated language READMEs: `sdkwork-llm-backend-sdk-typescript/generated/server-openapi/README.md`

### Regenerate And Verify

Run from the repository root:

```bash
node ../sdkwork-specs/tools/sync-sdk-docs.mjs --repo .
node ../sdkwork-specs/tools/check-sdk-docs-standard.mjs --repo .
```

### License

`AGPL-3.0-or-later` — see repository [LICENSE](../../LICENSE).
<!-- sdkwork:sdk-docs:end -->
