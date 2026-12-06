import LeanVerify.Transitions
namespace LeanVerify
def un_fao_agri_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_fao_agri_aiQuotaCap
end LeanVerify
