-- jpackage org.allbinary.game.input
-- jclass AndroidGameKey extends Input
-- jglobal AndroidGameKey__sinit 0
function AndroidGameKey__clinit()
  if (AndroidGameKey__sinit != 0) then return 0 end if
  AndroidGameKey__sinit = 1
  jv = Input__clinit()
  return 0
  return 0
end function
function AndroidGameKey__initFields(atom this)
  return 0
  return 0
end function
function AndroidGameKey__init_2(atom this, atom p_keyCode, atom p_name)
  atom l_keyCode = 0, l_name = 0, l_inputFactory = 0
  l_keyCode = p_keyCode
  l_name = p_name
  jv = Input__init_2(this, l_keyCode, l_name)
  if (jexc != 0) then return 0 end if
  jv = AndroidGameKey__initFields(this)
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidGameKey__new_2(atom p_keyCode, atom p_name)
  atom this = 0
  jv = AndroidGameKey__clinit()
  this = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
  jv = AndroidGameKey__init_2(this, p_keyCode, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidGameKey__m_toString_0(atom this)
  return jr_concat(jr_str(jls_be0c9f52d2176243), Input__m_toString_0(this))
  return 0
  return 0
end function
function AndroidGameKey__s_getString_1__pI(atom p_keyCode)
  atom l_keyCode = 0, l_input = 0
  jv = AndroidGameKey__clinit()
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
-- jstr jls_be0c9f52d2176243 65,110,100,114,111,105,100,71,97,109,101,75,101,121,58,32

