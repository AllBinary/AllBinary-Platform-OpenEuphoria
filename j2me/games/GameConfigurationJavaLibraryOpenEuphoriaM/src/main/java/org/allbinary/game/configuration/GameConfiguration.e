-- jpackage org.allbinary.game.configuration
-- jclass GameConfiguration extends Object
-- jfield GameConfiguration name defaultValue value minValue maxValue modifiable
-- jglobal GameConfiguration__sinit 0
-- jglobal GameConfiguration__sv_MIN_VALUE 0
function GameConfiguration__sget_MIN_VALUE()
  jv = GameConfiguration__clinit()
  return GameConfiguration__sv_MIN_VALUE
  return 0
end function
function GameConfiguration__sset_MIN_VALUE(atom v)
  jv = GameConfiguration__clinit()
  GameConfiguration__sv_MIN_VALUE = v
  return v
  return 0
end function
function GameConfiguration__clinit()
  if (GameConfiguration__sinit != 0) then return 0 end if
  GameConfiguration__sinit = 1
  jv = Object__clinit()
  GameConfiguration__sv_MIN_VALUE = Integer__new_1(Integer__sget_MIN_VALUE())
  return 0
  return 0
end function
function GameConfiguration__initFields(atom this)
  jv = GameConfiguration__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameConfiguration__uset_defaultValue(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  jv = GameConfiguration__uset_value(this, GameConfiguration__sget_MIN_VALUE())
  if (jexc != 0) then return 0 end if
  jv = GameConfiguration__uset_minValue(this, GameConfiguration__uget_defaultValue(this))
  if (jexc != 0) then return 0 end if
  jv = GameConfiguration__uset_maxValue(this, GameConfiguration__uget_defaultValue(this))
  if (jexc != 0) then return 0 end if
  jv = GameConfiguration__uset_modifiable(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfiguration__init_4(atom this, atom p_name, atom p_defaultValue, atom p_minValue, atom p_maxValue)
  atom l_name = 0, l_defaultValue = 0, l_minValue = 0, l_maxValue = 0
  l_name = p_name
  l_defaultValue = p_defaultValue
  l_minValue = p_minValue
  l_maxValue = p_maxValue
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameConfiguration__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_setDefaultValue_1__hO__xInteger(this, l_defaultValue)
  if (jexc != 0) then return 0 end if
  jv = GameConfiguration__uset_value(this, jm_getDefaultValue_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinValue_1__hO__xInteger(this, l_minValue)
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxValue_1__hO__xInteger(this, l_maxValue)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfiguration__new_4(atom p_name, atom p_defaultValue, atom p_minValue, atom p_maxValue)
  atom this = 0
  jv = GameConfiguration__clinit()
  this = jnew(jcid_GameConfiguration, jsize_GameConfiguration)
  jv = GameConfiguration__init_4(this, p_name, p_defaultValue, p_minValue, p_maxValue)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameConfiguration__m_setValue_1__pO(atom this, atom p_value)
  atom l_value = 0, l_oldValue = 0
  l_value = p_value
  if ((GameConfiguration__uget_value(this) != l_value) != 0) then
    l_oldValue = GameConfiguration__uget_value(this)
    jv = GameConfiguration__uset_value(this, l_value)
    jv = jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(this)), jr_str(jls_2f1c2c7ffcbfc80a)), jm_intValue_0(l_oldValue)), jr_str(jls_3501c7e67e015090)), jm_intValue_0(GameConfiguration__uget_value(this))))))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameConfiguration__m_getValue_0(atom this)
  return GameConfiguration__uget_value(this)
  return 0
  return 0
end function
function GameConfiguration__m_setMaxValue_1__pO(atom this, atom p_maxValue)
  atom l_maxValue = 0
  l_maxValue = p_maxValue
  jv = GameConfiguration__uset_maxValue(this, l_maxValue)
  return 0
  return 0
end function
function GameConfiguration__m_getMaxValue_0(atom this)
  return GameConfiguration__uget_maxValue(this)
  return 0
  return 0
end function
function GameConfiguration__m_setMinValue_1__pO(atom this, atom p_minValue)
  atom l_minValue = 0
  l_minValue = p_minValue
  jv = GameConfiguration__uset_minValue(this, l_minValue)
  return 0
  return 0
end function
function GameConfiguration__m_getMinValue_0(atom this)
  return GameConfiguration__uget_minValue(this)
  return 0
  return 0
end function
function GameConfiguration__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GameConfiguration__uset_name(this, l_name)
  return 0
  return 0
end function
function GameConfiguration__m_getName_0(atom this)
  return GameConfiguration__uget_name(this)
  return 0
  return 0
end function
function GameConfiguration__m_setDefaultValue_1__pO(atom this, atom p_defaultValue)
  atom l_defaultValue = 0
  l_defaultValue = p_defaultValue
  jv = GameConfiguration__uset_defaultValue(this, l_defaultValue)
  return 0
  return 0
end function
function GameConfiguration__m_getDefaultValue_0(atom this)
  return GameConfiguration__uget_defaultValue(this)
  return 0
  return 0
end function
function GameConfiguration__m_setDefault_0(atom this)
  jv = jm_setValue_1__hO(this, jm_getDefaultValue_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfiguration__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GameConfiguration__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4261a30e9212dc20))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a9ad37cf738642d))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3b63f4ec34ed3495))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d3de125213d4a9e))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function GameConfiguration__m_setModifiable_1__pO(atom this, atom p_modifiable)
  atom l_modifiable = 0
  l_modifiable = p_modifiable
  jv = GameConfiguration__uset_modifiable(this, l_modifiable)
  return 0
  return 0
end function
function GameConfiguration__m_isModifiable_0(atom this)
  return GameConfiguration__uget_modifiable(this)
  return 0
  return 0
end function
-- jstr jls_2a9ad37cf738642d 32,77,97,120,58,32
-- jstr jls_2f1c2c7ffcbfc80a 32,118,97,108,117,101,58,32,102,114,111,109,58,32
-- jstr jls_3501c7e67e015090 32,116,111,32
-- jstr jls_3b63f4ec34ed3495 32,68,101,102,97,117,108,116,58,32
-- jstr jls_4261a30e9212dc20 32,77,105,110,58,32
-- jstr jls_5d3de125213d4a9e 32,77,111,100,105,102,105,97,98,108,101,58,32
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32
-- jstr jls_fd76f8f0567c8829 32,86,97,108,117,101,58,32

