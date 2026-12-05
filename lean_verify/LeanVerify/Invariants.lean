import LeanVerify.Transitions
namespace LeanVerify
def algobharat_carbon_credit_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_carbon_credit_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
