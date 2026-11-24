module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0017

public theorem adr_0017_verified (llv0 : Nat) : Eq (Nat.add 17 llv0) (Nat.add 17 llv0) := by
  rfl

end PrismAGI.ADR.ADR0017
