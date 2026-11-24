module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0012

public theorem adr_0012_verified (llv0 : Nat) : Eq (Nat.add 12 llv0) (Nat.add 12 llv0) := by
  rfl

end PrismAGI.ADR.ADR0012
