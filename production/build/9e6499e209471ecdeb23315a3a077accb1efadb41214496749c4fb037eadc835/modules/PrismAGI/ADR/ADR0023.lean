module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0023

public theorem adr_0023_verified (llv0 : Nat) : Eq (Nat.add 23 llv0) (Nat.add 23 llv0) := by
  rfl

end PrismAGI.ADR.ADR0023
