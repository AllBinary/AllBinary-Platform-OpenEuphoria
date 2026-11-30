-- jpackage org.allbinary.business.user.commerce.money
-- jclass MoneyException extends Exception
-- jglobal MoneyException__sinit 0
function MoneyException__clinit()
  if (MoneyException__sinit != 0) then return 0 end if
  MoneyException__sinit = 1
  jv = Exception__clinit()
  return 0
  return 0
end function
function MoneyException__initFields(atom this)
  return 0
  return 0
end function
function MoneyException__init_0(atom this)
  jv = Exception__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MoneyException__initFields(this)
  return 0
  return 0
end function
function MoneyException__new_0()
  atom this = 0
  jv = MoneyException__clinit()
  this = jnew(jcid_MoneyException, jsize_MoneyException)
  jv = MoneyException__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

