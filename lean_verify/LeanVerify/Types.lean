-- Grounded in qmoosa-rwa-t-bills-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_t_bills_dashboardUnitCostWei : Nat := 100000
def qmoosa_rwa_t_bills_dashboardMaxCap : Nat := 10000
def qmoosa_rwa_t_bills_dashboardDecimals : Nat := 18
inductive QmoosaRwaTBillsDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
