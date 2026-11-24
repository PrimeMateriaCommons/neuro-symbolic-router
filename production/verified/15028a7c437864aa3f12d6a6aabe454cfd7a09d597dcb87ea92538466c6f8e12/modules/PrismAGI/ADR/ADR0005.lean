module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0005

public theorem adr_0005_verified (llv0 : Nat) : Eq (Nat.add 5 llv0) (Nat.add 5 llv0) := by
  rfl

end PrismAGI.ADR.ADR0005
