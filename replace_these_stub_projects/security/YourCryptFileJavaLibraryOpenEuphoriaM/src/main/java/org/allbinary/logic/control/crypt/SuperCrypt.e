-- jpackage org.allbinary.logic.control.crypt
-- jclass SuperCrypt extends Object
-- jglobal SuperCrypt__sinit 0
-- jglobal SuperCrypt__sv_KEYMAX 0
function SuperCrypt__sget_KEYMAX()
  jv = SuperCrypt__clinit()
  return SuperCrypt__sv_KEYMAX
  return 0
end function
function SuperCrypt__sset_KEYMAX(atom v)
  jv = SuperCrypt__clinit()
  SuperCrypt__sv_KEYMAX = v
  return v
  return 0
end function
function SuperCrypt__clinit()
  if (SuperCrypt__sinit != 0) then return 0 end if
  SuperCrypt__sinit = 1
  jv = Object__clinit()
  SuperCrypt__sv_KEYMAX = 0
  return 0
  return 0
end function
function SuperCrypt__initFields(atom this)
  return 0
  return 0
end function
function SuperCrypt__init_1(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SuperCrypt__initFields(this)
  return 0
  return 0
end function
function SuperCrypt__new_1(atom p_key)
  atom this = 0
  jv = SuperCrypt__clinit()
  this = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
  jv = SuperCrypt__init_1(this, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SuperCrypt__m_encrypt_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
  return 0
end function
function SuperCrypt__m_decrypt_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
  return 0
end function

