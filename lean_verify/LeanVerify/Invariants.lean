import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_t_bills_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_t_bills_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
