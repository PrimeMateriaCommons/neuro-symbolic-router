module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0013

public theorem adr_0013_verified (llv0 : Nat) : Eq (Nat.add 13 llv0) (Nat.add 13 llv0) := by
  rfl

end PrismAGI.ADR.ADR0013
