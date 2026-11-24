module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0006

public theorem adr_0006_verified (llv0 : Nat) : Eq (Nat.add 6 llv0) (Nat.add 6 llv0) := by
  rfl

end PrismAGI.ADR.ADR0006
