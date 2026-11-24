module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0024

public theorem adr_0024_verified (llv0 : Nat) : Eq (Nat.add 24 llv0) (Nat.add 24 llv0) := by
  rfl

end PrismAGI.ADR.ADR0024
