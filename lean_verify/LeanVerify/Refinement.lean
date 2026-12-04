import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_reality_gates_sdkInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_reality_gates_sdkMint qmoosa_dao_reality_gates_sdkInit 2 (2 * qmoosa_dao_reality_gates_sdkUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_reality_gates_sdkMint { qmoosa_dao_reality_gates_sdkInit with locked := 2 } 1 qmoosa_dao_reality_gates_sdkUnitCostWei = none := by decide
example : qmoosa_dao_reality_gates_sdkAcceptOwner qmoosa_dao_reality_gates_sdkInit 0 = none := by decide
end LeanVerify
