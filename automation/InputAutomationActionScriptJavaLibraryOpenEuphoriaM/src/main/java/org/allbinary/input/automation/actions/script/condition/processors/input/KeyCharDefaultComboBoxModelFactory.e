-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyCharDefaultComboBoxModelFactory extends Object
-- jglobal KeyCharDefaultComboBoxModelFactory__sinit 0
function KeyCharDefaultComboBoxModelFactory__clinit()
  if (KeyCharDefaultComboBoxModelFactory__sinit != 0) then return 0 end if
  KeyCharDefaultComboBoxModelFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function KeyCharDefaultComboBoxModelFactory__initFields(atom this)
  return 0
  return 0
end function
function KeyCharDefaultComboBoxModelFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyCharDefaultComboBoxModelFactory__initFields(this)
  return 0
  return 0
end function
function KeyCharDefaultComboBoxModelFactory__new_0()
  atom this = 0
  jv = KeyCharDefaultComboBoxModelFactory__clinit()
  this = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
  jv = KeyCharDefaultComboBoxModelFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyCharDefaultComboBoxModelFactory__s_getInstance_0()
  atom l_defaultComboBoxModel = 0, l_keyArray = 0, l_index = 0, jfirst_N66921 = 0, l_nextKey = 0, l_keyStroke = 0, l_keyChar = 0
  jv = KeyCharDefaultComboBoxModelFactory__clinit()
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc != 0) then return 0 end if
  l_keyArray = KeySingletonFactory__s_getArray_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66921 = 1
  while 1 do
    if (not jfirst_N66921) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66921 = 0
    if (not ((l_index < jr_alen(l_keyArray)) != 0)) then exit end if
    l_nextKey = jr_aget(l_keyArray, l_index)
    if (jexc != 0) then exit end if
    l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0)
    if (jexc != 0) then exit end if
    l_keyChar = KeyStrokeMap__s_getChar_1__hO(l_keyStroke)
    if (jexc != 0) then exit end if
    jv = jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_defaultComboBoxModel
  return 0
  return 0
end function

