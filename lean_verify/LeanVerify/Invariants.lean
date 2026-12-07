import LeanVerify.Transitions
namespace LeanVerify
def congo_republic_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= congo_republic_sovereign_aiQuotaCap
end LeanVerify
