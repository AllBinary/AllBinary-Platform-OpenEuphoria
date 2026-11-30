-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyNameDefaultComboBoxModelFactory extends Object
-- jglobal KeyNameDefaultComboBoxModelFactory__sinit 0
function KeyNameDefaultComboBoxModelFactory__clinit()
  if (KeyNameDefaultComboBoxModelFactory__sinit != 0) then return 0 end if
  KeyNameDefaultComboBoxModelFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function KeyNameDefaultComboBoxModelFactory__initFields(atom this)
  return 0
  return 0
end function
function KeyNameDefaultComboBoxModelFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyNameDefaultComboBoxModelFactory__initFields(this)
  return 0
  return 0
end function
function KeyNameDefaultComboBoxModelFactory__new_0()
  atom this = 0
  jv = KeyNameDefaultComboBoxModelFactory__clinit()
  this = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
  jv = KeyNameDefaultComboBoxModelFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyNameDefaultComboBoxModelFactory__s_getInstance_0()
  atom l_defaultComboBoxModel = 0, l_keyArray = 0, l_index = 0, jfirst_N66702 = 0, l_keyAsString = 0
  jv = KeyNameDefaultComboBoxModelFactory__clinit()
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc != 0) then return 0 end if
  l_keyArray = KeySingletonFactory__s_getArray_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66702 = 1
  while 1 do
    if (not jfirst_N66702) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66702 = 0
    if (not ((l_index < jr_alen(l_keyArray)) != 0)) then exit end if
    l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index))
    if (jexc != 0) then exit end if
    jv = jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_defaultComboBoxModel
  return 0
  return 0
end function

