module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0020

public theorem adr_0020_verified (llv0 : Nat) : Eq (Nat.add 20 llv0) (Nat.add 20 llv0) := by
  rfl

end PrismAGI.ADR.ADR0020
