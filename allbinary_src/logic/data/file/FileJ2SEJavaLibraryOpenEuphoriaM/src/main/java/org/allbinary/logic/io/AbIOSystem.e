-- jpackage org.allbinary.logic.io
-- jclass AbIOSystem extends Object
-- jfield AbIOSystem type
-- jglobal AbIOSystem__sinit 0
-- jglobal AbIOSystem__sv_instance 0
function AbIOSystem__sget_instance()
  jv = AbIOSystem__clinit()
  return AbIOSystem__sv_instance
  return 0
end function
function AbIOSystem__sset_instance(atom v)
  jv = AbIOSystem__clinit()
  AbIOSystem__sv_instance = v
  return v
  return 0
end function
function AbIOSystem__clinit()
  if (AbIOSystem__sinit != 0) then return 0 end if
  AbIOSystem__sinit = 1
  jv = Object__clinit()
  AbIOSystem__sv_instance = AbIOSystem__new_0()
  return 0
  return 0
end function
function AbIOSystem__initFields(atom this)
  jv = AbIOSystem__uset_type(this, jr_str(jls_a3a76ebef5a41e52))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbIOSystem__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AbIOSystem__initFields(this)
  return 0
end function
function AbIOSystem__new_0()
  atom this = 0
  jv = AbIOSystem__clinit()
  this = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
  jv = AbIOSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbIOSystem__s_getInstance_0()
  jv = AbIOSystem__clinit()
  return AbIOSystem__sget_instance()
  return 0
  return 0
end function
function AbIOSystem__m_getType_0(atom this)
  return AbIOSystem__uget_type(this)
  return 0
  return 0
end function
function AbIOSystem__m_isType_1__pS(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  if ((jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_a3a76ebef5a41e52 106,97,118,97,46,105,111

