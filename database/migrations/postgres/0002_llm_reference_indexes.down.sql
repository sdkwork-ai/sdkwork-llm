-- sdkwork:migration
-- id: 0002_llm_reference_indexes
-- engine: postgres
-- module: llm
-- purpose: Revert the reference/tenant supporting indexes.
-- reversible: true
-- rollback: down-migration
-- transactional: false
-- lock: share-update-exclusive (DROP INDEX CONCURRENTLY does not block reads/writes)
-- lock_timeout: 5s
-- statement_timeout: 60min

SET lock_timeout = '5s';
SET statement_timeout = '60min';

DROP INDEX CONCURRENTLY IF EXISTS idx_llm_event_space_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_record_space_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_record_supersedes_memory_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_record_superseded_by_memory_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_record_source_memory_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_record_source_event_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_candidate_space_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_candidate_target_memory_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_habit_space_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_habit_promoted_memory_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_retrieval_hit_retrieval_trace_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_retrieval_hit_memory_id;
DROP INDEX CONCURRENTLY IF EXISTS idx_llm_context_pack_retrieval_trace_id;
