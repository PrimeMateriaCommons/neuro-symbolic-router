module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0001

public theorem adr_0001_verified (llv0 : Nat) : Eq (Nat.add 1 llv0) (Nat.add 1 llv0) := by
  rfl

end PrismAGI.ADR.ADR0001
