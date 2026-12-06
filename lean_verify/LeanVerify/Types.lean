-- Grounded in un-fao-agri-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_fao_agri_aiQuotaCap : Nat := 10000
def un_fao_agri_aiEpochUnit : Nat := 100000
inductive UnFaoAgriAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
