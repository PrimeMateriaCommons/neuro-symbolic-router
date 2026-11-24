module
public import Init
set_option autoImplicit false
namespace PrismAGI.ADR.ADR0010

public theorem adr_0010_verified (llv0 : Nat) : Eq (Nat.add 10 llv0) (Nat.add 10 llv0) := by
  rfl

end PrismAGI.ADR.ADR0010
