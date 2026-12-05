-- Grounded in algobharat-carbon-credit-ai (contracts/ABECOProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_carbon_credit_aiUnitCostWei : Nat := 100000
def algobharat_carbon_credit_aiMaxCap : Nat := 10000
def algobharat_carbon_credit_aiDecimals : Nat := 9
inductive AlgobharatCarbonCreditAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
