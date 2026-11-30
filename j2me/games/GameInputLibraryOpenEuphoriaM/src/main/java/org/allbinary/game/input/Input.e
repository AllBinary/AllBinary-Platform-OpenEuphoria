-- jpackage org.allbinary.game.input
-- jclass Input extends Object
-- jfield Input id name
-- jglobal Input__sinit 0
function Input__clinit()
  if (Input__sinit != 0) then return 0 end if
  Input__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Input__initFields(atom this)
  jv = Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Input__init_2(atom this, atom p_id, atom p_name)
  atom l_id = 0, l_name = 0
  l_id = p_id
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Input__initFields(this)
  jv = jm_setId_1__hI(this, l_id)
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Input__new_2(atom p_id, atom p_name)
  atom this = 0
  jv = Input__clinit()
  this = jnew(jcid_Input, jsize_Input)
  jv = Input__init_2(this, p_id, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Input__m_getId_0(atom this)
  return Input__uget_id(this)
  return 0
  return 0
end function
function Input__m_setId_1__pI(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = Input__uset_id(this, l_key)
  return 0
  return 0
end function
function Input__m_getName_0(atom this)
  return Input__uget_name(this)
  return 0
  return 0
end function
function Input__m_setName_1__pS(atom this, atom p_keyName)
  atom l_keyName = 0
  l_keyName = p_keyName
  jv = Input__uset_name(this, l_keyName)
  return 0
  return 0
end function
function Input__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3294958b816f762c))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_3294958b816f762c 32,73,100,58,32
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32

