import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_rwa_t_bills_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_rwa_t_bills_dashboardMint qmoosa_rwa_t_bills_dashboardInit 2 (2 * qmoosa_rwa_t_bills_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_rwa_t_bills_dashboardMint { qmoosa_rwa_t_bills_dashboardInit with locked := 2 } 1 qmoosa_rwa_t_bills_dashboardUnitCostWei = none := by decide
example : qmoosa_rwa_t_bills_dashboardAcceptOwner qmoosa_rwa_t_bills_dashboardInit 0 = none := by decide
end LeanVerify
