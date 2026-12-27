-- sdkwork:migration
-- id: 0002_llm_reference_indexes
-- engine: postgres
-- module: llm
-- purpose: Add leading supporting indexes for reference/foreign-key columns
--   and tenant-leading indexes for tenant-scoped tables without one
--   (DATABASE_SPEC.md sections 10.1 and 10.2, DB180).
-- reversible: true
-- rollback: down-migration
-- transactional: false
-- lock: share-update-exclusive (concurrent builds; does not block reads/writes)
-- lock_timeout: 5s
-- statement_timeout: 60min
--
-- Run each statement outside a transaction (CREATE INDEX CONCURRENTLY is
-- rejected inside one). An interrupted build may leave an invalid index; drop
-- that exact invalid index and rerun.

SET lock_timeout = '5s';
SET statement_timeout = '60min';

CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_event_space_id
    ON llm_event (space_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_record_space_id
    ON llm_record (space_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_record_supersedes_memory_id
    ON llm_record (supersedes_memory_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_record_superseded_by_memory_id
    ON llm_record (superseded_by_memory_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_record_source_memory_id
    ON llm_record_source (memory_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_record_source_event_id
    ON llm_record_source (event_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_candidate_space_id
    ON llm_candidate (space_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_candidate_target_memory_id
    ON llm_candidate (target_memory_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_habit_space_id
    ON llm_habit (space_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_habit_promoted_memory_id
    ON llm_habit (promoted_memory_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_retrieval_hit_retrieval_trace_id
    ON llm_retrieval_hit (retrieval_trace_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_retrieval_hit_memory_id
    ON llm_retrieval_hit (memory_id);
CREATE INDEX CONCURRENTLY IF NOT EXISTS idx_llm_context_pack_retrieval_trace_id
    ON llm_context_pack (retrieval_trace_id);
