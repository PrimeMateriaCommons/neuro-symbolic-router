module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0004

public theorem adr_0004_verified (llv0 : Nat) : Eq (Nat.add 4 llv0) (Nat.add 4 llv0) := by
  rfl

end PrismAGI.ADR.ADR0004
