import LeanVerify.Invariants
namespace LeanVerify
theorem congo_republic_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : congo_republic_sovereign_aiExecute st n c sig = none := by
  simp [congo_republic_sovereign_aiExecute, hP]

theorem congo_republic_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    congo_republic_sovereign_aiExecute st n c false = none := by
  simp [congo_republic_sovereign_aiExecute]

theorem congo_republic_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : congo_republic_sovereign_aiExecute st n c sig = none := by
  unfold congo_republic_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify
