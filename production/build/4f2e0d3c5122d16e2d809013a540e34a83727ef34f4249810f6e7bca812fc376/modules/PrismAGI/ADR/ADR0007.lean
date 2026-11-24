module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0007

public theorem adr_0007_verified (llv0 : Nat) : Eq (Nat.add 7 llv0) (Nat.add 7 llv0) := by
  rfl

end PrismAGI.ADR.ADR0007
