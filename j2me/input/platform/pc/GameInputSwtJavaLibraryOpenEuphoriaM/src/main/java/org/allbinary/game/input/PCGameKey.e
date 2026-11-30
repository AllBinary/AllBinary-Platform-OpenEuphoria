-- jpackage org.allbinary.game.input
-- jclass PCGameKey extends Input
-- jglobal PCGameKey__sinit 0
function PCGameKey__clinit()
  if (PCGameKey__sinit != 0) then return 0 end if
  PCGameKey__sinit = 1
  jv = Input__clinit()
  return 0
  return 0
end function
function PCGameKey__initFields(atom this)
  return 0
  return 0
end function
function PCGameKey__init_2(atom this, atom p_keyCode, atom p_name)
  atom l_keyCode = 0, l_name = 0, l_id = 0
  l_keyCode = p_keyCode
  l_name = p_name
  jv = Input__init_2(this, l_keyCode, l_name)
  if (jexc != 0) then return 0 end if
  jv = PCGameKey__initFields(this)
  l_id = jm_getId_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_id >= 0) != 0) then
    jv = jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PCGameKey__new_2(atom p_keyCode, atom p_name)
  atom this = 0
  jv = PCGameKey__clinit()
  this = jnew(jcid_PCGameKey, jsize_PCGameKey)
  jv = PCGameKey__init_2(this, p_keyCode, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PCGameKey__m_toString_0(atom this)
  return jr_concat(jr_str(jls_528b8a397d8a07c1), Input__m_toString_0(this))
  return 0
  return 0
end function
function PCGameKey__s_getString_1__pI(atom p_keyCode)
  atom l_keyCode = 0, l_input = 0
  jv = PCGameKey__clinit()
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
-- jstr jls_528b8a397d8a07c1 80,67,71,97,109,101,75,101,121,58,32

