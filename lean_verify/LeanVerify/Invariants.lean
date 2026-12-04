import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_reality_gates_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_reality_gates_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
