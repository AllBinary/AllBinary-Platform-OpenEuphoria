-- jpackage org.allbinary.business.installer
-- jclass Portion extends Object
-- jfield Portion current total
-- jglobal Portion__sinit 0
function Portion__clinit()
  if (Portion__sinit != 0) then return 0 end if
  Portion__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Portion__initFields(atom this)
  return 0
  return 0
end function
function Portion__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Portion__initFields(this)
  jv = Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str(jls_43b5c9175984c071)))
  if (jexc != 0) then return 0 end if
  jv = Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str(jls_fbb44b4487415b13)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Portion__new_1(atom p_hashMap)
  atom this = 0
  jv = Portion__clinit()
  this = jnew(jcid_Portion, jsize_Portion)
  jv = Portion__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Portion__m_getCurrent_0(atom this)
  return Portion__uget_current(this)
  return 0
  return 0
end function
function Portion__m_getTotal_0(atom this)
  return Portion__uget_total(this)
  return 0
  return 0
end function
-- jstr jls_43b5c9175984c071 99,117,114,114,101,110,116
-- jstr jls_fbb44b4487415b13 116,111,116,97,108

