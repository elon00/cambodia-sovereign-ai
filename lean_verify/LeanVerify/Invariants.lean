import LeanVerify.Transitions
namespace LeanVerify
def cambodia_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= cambodia_sovereign_aiQuotaCap
end LeanVerify
