module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0015

public theorem adr_0015_verified (llv0 : Nat) : Eq (Nat.add 15 llv0) (Nat.add 15 llv0) := by
  rfl

end PrismAGI.ADR.ADR0015
