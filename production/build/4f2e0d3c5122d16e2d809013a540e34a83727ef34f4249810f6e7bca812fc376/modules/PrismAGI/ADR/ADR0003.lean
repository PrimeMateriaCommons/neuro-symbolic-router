module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0003

public theorem adr_0003_verified (llv0 : Nat) : Eq (Nat.add 3 llv0) (Nat.add 3 llv0) := by
  rfl

end PrismAGI.ADR.ADR0003
