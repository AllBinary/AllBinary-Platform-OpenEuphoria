-- jpackage org.allbinary.game.input
-- jclass J2MEGameKey extends Input
-- jglobal J2MEGameKey__sinit 0
function J2MEGameKey__clinit()
  if (J2MEGameKey__sinit != 0) then return 0 end if
  J2MEGameKey__sinit = 1
  jv = Input__clinit()
  return 0
  return 0
end function
function J2MEGameKey__initFields(atom this)
  return 0
  return 0
end function
function J2MEGameKey__init_2(atom this, atom p_key, atom p_keyName)
  atom l_key = 0, l_keyName = 0, l_id = 0, l_inputFactory = 0
  l_key = p_key
  l_keyName = p_keyName
  jv = Input__init_2(this, l_key, l_keyName)
  if (jexc != 0) then return 0 end if
  jv = J2MEGameKey__initFields(this)
  l_id = jm_getId_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_id >= 0) != 0) then
    l_inputFactory = InputFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_add_2__hIO(l_inputFactory, l_id, this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function J2MEGameKey__new_2(atom p_key, atom p_keyName)
  atom this = 0
  jv = J2MEGameKey__clinit()
  this = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey)
  jv = J2MEGameKey__init_2(this, p_key, p_keyName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function J2MEGameKey__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b21b59a52a0cf697)), Input__m_toString_0(this)))
  return 0
  return 0
end function
function J2MEGameKey__s_getString_1__pI(atom p_keyCode)
  atom l_keyCode = 0, l_input = 0
  jv = J2MEGameKey__clinit()
  l_keyCode = p_keyCode
  l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
  if (jexc != 0) then return 0 end if
  if ((l_input != 0) != 0) then
    return jm_getName_0(l_input)
  else
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  return 0
  return 0
end function
-- jstr jls_b21b59a52a0cf697 74,50,77,69,71,97,109,101,75,101,121,58,32

