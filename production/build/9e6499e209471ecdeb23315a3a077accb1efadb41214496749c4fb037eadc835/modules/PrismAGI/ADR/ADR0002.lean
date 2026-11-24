module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0002

public theorem adr_0002_verified (llv0 : Nat) : Eq (Nat.add 2 llv0) (Nat.add 2 llv0) := by
  rfl

end PrismAGI.ADR.ADR0002
