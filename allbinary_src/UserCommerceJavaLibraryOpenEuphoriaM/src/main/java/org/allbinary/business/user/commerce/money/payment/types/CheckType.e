-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass CheckType extends Object
-- jfield CheckType types
-- jglobal CheckType__sinit 0
function CheckType__clinit()
  if (CheckType__sinit != 0) then return 0 end if
  CheckType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CheckType__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_aput(jt_0, 0, jr_str(jls_060bf2d587991d8f))
  jv = jr_aput(jt_0, 1, jr_str(jls_78b334f15edf8735))
  jv = jr_aput(jt_0, 2, jr_str(jls_3a744f333bd764e9))
  jv = CheckType__uset_types(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CheckType__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CheckType__initFields(this)
  return 0
  return 0
end function
function CheckType__new_0()
  atom this = 0
  jv = CheckType__clinit()
  this = jnew(jcid_CheckType, jsize_CheckType)
  jv = CheckType__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_060bf2d587991d8f 67,104,101,99,107
-- jstr jls_3a744f333bd764e9 67,97,115,104,105,101,114,115,32,67,104,101,99,107
-- jstr jls_78b334f15edf8735 77,111,110,101,121,32,79,114,100,101,114

