import LeanVerify.Transitions
namespace LeanVerify
def north_korea_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= north_korea_sovereign_aiQuotaCap
end LeanVerify
