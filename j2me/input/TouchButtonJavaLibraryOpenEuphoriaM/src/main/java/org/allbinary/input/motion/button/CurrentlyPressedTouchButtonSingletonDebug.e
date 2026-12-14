-- jpackage org.allbinary.input.motion.button
-- jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
-- jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
-- jglobal CurrentlyPressedTouchButtonSingletonDebug__sinit 0
-- jglobal CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC 0
function CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
  jv = CurrentlyPressedTouchButtonSingletonDebug__clinit()
  return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(atom v)
  jv = CurrentlyPressedTouchButtonSingletonDebug__clinit()
  CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
  return v
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__clinit()
  if (CurrentlyPressedTouchButtonSingletonDebug__sinit != 0) then return 0 end if
  CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__initFields(atom this)
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str(jls_c2b25047bb493b71))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str(jls_959eb7f1095484ea))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str(jls_a4be92419f0aa7d6))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str(jls_b6c0ca60085b4328))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str(jls_84b3d578a4c94174))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str(jls_8ed174d1eb00c079))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__init_0(atom this)
  jv = CurrentlyPressedTouchButtonSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return CurrentlyPressedTouchButtonSingletonDebug__initFields(this)
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__new_0()
  atom this = 0
  jv = CurrentlyPressedTouchButtonSingletonDebug__clinit()
  this = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
  jv = CurrentlyPressedTouchButtonSingletonDebug__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0()
  jv = CurrentlyPressedTouchButtonSingletonDebug__clinit()
  return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO(atom this, atom p_append, atom p_touchButtonInput)
  atom l_append = 0, l_touchButtonInput = 0, l_stringBuffer = 0
  l_append = p_append
  l_touchButtonInput = p_touchButtonInput
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_append)
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(atom this, atom p_append)
  atom l_append = 0
  l_append = p_append
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(atom this)
  jv = jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(atom this, atom p_index)
  atom l_index = 0, l_touchButtonInput = 0
  l_index = p_index
  l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc != 0) then return 0 end if
  return l_touchButtonInput
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0, l_isRemoved = 0
  l_touchButtonInput = p_touchButtonInput
  l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc != 0) then return 0 end if
  return l_isRemoved
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  jv = CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(atom this)
  return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this)
  return 0
  return 0
end function
-- jstr jls_84b3d578a4c94174 114,101,108,32,38,32,102,105,114,101,100,32,50
-- jstr jls_8ed174d1eb00c079 114,101,108,32,38,32,110,111,116,32,102,105,114,101,100
-- jstr jls_959eb7f1095484ea 112,114,101,115,115,101,100,32,105,110,32,98,117,116,116,111,110,32,98,117,116,32,110,111,116,32,102,105,114,101,100
-- jstr jls_a4be92419f0aa7d6 97,115,115,111,99,46,32,114,101,108,32,38,32,102,105,114,101,100
-- jstr jls_b6c0ca60085b4328 114,101,108,32,38,32,102,105,114,101,100,32,49
-- jstr jls_c2b25047bb493b71 112,114,101,115,115,101,100,32,38,32,102,105,114,101,100

