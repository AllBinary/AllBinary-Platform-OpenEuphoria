-- jpackage org.allbinary.logic.math
-- jclass MathData extends Object
-- jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
-- jglobal MathData__sinit 0
-- jglobal MathData__sv_instance 0
function MathData__sget_instance()
  jv = MathData__clinit()
  return MathData__sv_instance
  return 0
end function
function MathData__sset_instance(atom v)
  jv = MathData__clinit()
  MathData__sv_instance = v
  return v
  return 0
end function
function MathData__clinit()
  if (MathData__sinit != 0) then return 0 end if
  MathData__sinit = 1
  jv = Object__clinit()
  MathData__sv_instance = MathData__new_0()
  return 0
  return 0
end function
function MathData__initFields(atom this)
  jv = MathData__uset_PLUS(this, jr_str(jls_26b17225b626fb92))
  if (jexc != 0) then return 0 end if
  jv = MathData__uset_GREATER_THAN(this, jr_str(jls_cedf8da05466bb54))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MathData__s_getInstance_0()
  jv = MathData__clinit()
  return MathData__sget_instance()
  return 0
  return 0
end function
function MathData__init_0(atom this)
  atom l_commonSeps = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MathData__initFields(this)
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
  jv = MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps))
  jv = MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps))
  jv = MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MathData__new_0()
  atom this = 0
  jv = MathData__clinit()
  this = jnew(jcid_MathData, jsize_MathData)
  jv = MathData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_26b17225b626fb92 43
-- jstr jls_cedf8da05466bb54 62

