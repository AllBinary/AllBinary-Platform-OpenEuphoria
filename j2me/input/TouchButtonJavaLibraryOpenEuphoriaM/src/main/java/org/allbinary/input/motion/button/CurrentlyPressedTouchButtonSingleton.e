-- jpackage org.allbinary.input.motion.button
-- jclass CurrentlyPressedTouchButtonSingleton extends Object
-- jfield CurrentlyPressedTouchButtonSingleton list
-- jglobal CurrentlyPressedTouchButtonSingleton__sinit 0
-- jglobal CurrentlyPressedTouchButtonSingleton__sv_instance 0
function CurrentlyPressedTouchButtonSingleton__sget_instance()
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  return CurrentlyPressedTouchButtonSingleton__sv_instance
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__sset_instance(atom v)
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  CurrentlyPressedTouchButtonSingleton__sv_instance = v
  return v
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__clinit()
  if (CurrentlyPressedTouchButtonSingleton__sinit != 0) then return 0 end if
  CurrentlyPressedTouchButtonSingleton__sinit = 1
  jv = Object__clinit()
  CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__initFields(atom this)
  jv = CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__s_getInstance_0()
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  return CurrentlyPressedTouchButtonSingleton__sget_instance()
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CurrentlyPressedTouchButtonSingleton__initFields(this)
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__new_0()
  atom this = 0
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  this = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
  jv = CurrentlyPressedTouchButtonSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__m_size_0(atom this)
  return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this))
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index)
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__m_remove_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__m_get_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index)
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__m_contains_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
  return 0
  return 0
end function
function CurrentlyPressedTouchButtonSingleton__m_add_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  jv = jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

