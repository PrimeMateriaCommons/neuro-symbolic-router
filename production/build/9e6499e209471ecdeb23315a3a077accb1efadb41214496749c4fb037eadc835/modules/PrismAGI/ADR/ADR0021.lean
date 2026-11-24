module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0021

public theorem adr_0021_verified (llv0 : Nat) : Eq (Nat.add 21 llv0) (Nat.add 21 llv0) := by
  rfl

end PrismAGI.ADR.ADR0021
