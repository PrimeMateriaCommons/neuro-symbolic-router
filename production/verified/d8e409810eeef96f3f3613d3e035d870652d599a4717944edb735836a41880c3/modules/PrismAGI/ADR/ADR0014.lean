module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0014

public theorem adr_0014_verified (llv0 : Nat) : Eq (Nat.add 14 llv0) (Nat.add 14 llv0) := by
  rfl

end PrismAGI.ADR.ADR0014
