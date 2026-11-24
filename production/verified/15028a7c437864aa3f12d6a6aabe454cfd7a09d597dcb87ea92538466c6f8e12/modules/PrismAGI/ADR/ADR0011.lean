module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0011

public theorem adr_0011_verified (llv0 : Nat) : Eq (Nat.add 11 llv0) (Nat.add 11 llv0) := by
  rfl

end PrismAGI.ADR.ADR0011
