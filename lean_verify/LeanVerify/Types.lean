-- Grounded in congo-republic-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def congo_republic_sovereign_aiQuotaCap : Nat := 10000
def congo_republic_sovereign_aiEpochUnit : Nat := 100000
inductive CongoRepublicSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
