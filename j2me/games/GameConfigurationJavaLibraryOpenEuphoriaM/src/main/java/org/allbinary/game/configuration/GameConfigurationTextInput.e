-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationTextInput extends Object
-- jfield GameConfigurationTextInput label text
-- jglobal GameConfigurationTextInput__sinit 0
-- jglobal GameConfigurationTextInput__sv_hashtable 0
function GameConfigurationTextInput__sget_hashtable()
  jv = GameConfigurationTextInput__clinit()
  return GameConfigurationTextInput__sv_hashtable
  return 0
end function
function GameConfigurationTextInput__sset_hashtable(atom v)
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sv_hashtable = v
  return v
  return 0
end function
-- jglobal GameConfigurationTextInput__sv_SIMULATOR_IP 0
function GameConfigurationTextInput__sget_SIMULATOR_IP()
  jv = GameConfigurationTextInput__clinit()
  return GameConfigurationTextInput__sv_SIMULATOR_IP
  return 0
end function
function GameConfigurationTextInput__sset_SIMULATOR_IP(atom v)
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sv_SIMULATOR_IP = v
  return v
  return 0
end function
-- jglobal GameConfigurationTextInput__sv_SIMULATOR_PORT 0
function GameConfigurationTextInput__sget_SIMULATOR_PORT()
  jv = GameConfigurationTextInput__clinit()
  return GameConfigurationTextInput__sv_SIMULATOR_PORT
  return 0
end function
function GameConfigurationTextInput__sset_SIMULATOR_PORT(atom v)
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sv_SIMULATOR_PORT = v
  return v
  return 0
end function
function GameConfigurationTextInput__clinit()
  if (GameConfigurationTextInput__sinit != 0) then return 0 end if
  GameConfigurationTextInput__sinit = 1
  jv = Object__clinit()
  GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str(jls_e8407fc3ad26c6de), jr_str(jls_cc9d4028d80b7d9c))
  GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str(jls_10a4a4cc5d9513a4), jr_str(jls_bcff3f632fd16ff0))
  return 0
  return 0
end function
function GameConfigurationTextInput__initFields(atom this)
  jv = GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationTextInput__init_2(atom this, atom p_label, atom p_text)
  atom l_label = 0, l_text = 0
  l_label = p_label
  l_text = p_text
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationTextInput__initFields(this)
  jv = jm_setText_1__hS(this, l_text)
  if (jexc != 0) then return 0 end if
  jv = jm_setLabel_1__hS(this, l_label)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationTextInput__new_2(atom p_label, atom p_text)
  atom this = 0
  jv = GameConfigurationTextInput__clinit()
  this = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
  jv = GameConfigurationTextInput__init_2(this, p_label, p_text)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameConfigurationTextInput__s_update_1__pO(atom p_textField)
  atom l_textField = 0, l_anyType = 0, l_gameConfigurationTextInput = 0
  jv = GameConfigurationTextInput__clinit()
  l_textField = p_textField
  l_anyType = jm_getLabel_0(l_textField)
  if (jexc != 0) then return 0 end if
  l_gameConfigurationTextInput = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationTextInput__m_setText_1__pS(atom this, atom p_text)
  atom l_text = 0
  l_text = p_text
  jv = GameConfigurationTextInput__uset_text(this, l_text)
  return 0
  return 0
end function
function GameConfigurationTextInput__m_getText_0(atom this)
  return GameConfigurationTextInput__uget_text(this)
  return 0
  return 0
end function
function GameConfigurationTextInput__m_setLabel_1__pS(atom this, atom p_label)
  atom l_label = 0
  l_label = p_label
  jv = GameConfigurationTextInput__uset_label(this, l_label)
  return 0
  return 0
end function
function GameConfigurationTextInput__m_getLabel_0(atom this)
  return GameConfigurationTextInput__uget_label(this)
  return 0
  return 0
end function
function GameConfigurationTextInput__s_getHashtable_0()
  jv = GameConfigurationTextInput__clinit()
  return GameConfigurationTextInput__sget_hashtable()
  return 0
  return 0
end function
-- jstr jls_10a4a4cc5d9513a4 80,111,114,116,58,32
-- jstr jls_bcff3f632fd16ff0 56,48,49,48
-- jstr jls_cc9d4028d80b7d9c 49,57,50,46,49,54,56,46,49,46,51
-- jstr jls_e8407fc3ad26c6de 73,80,58,32

