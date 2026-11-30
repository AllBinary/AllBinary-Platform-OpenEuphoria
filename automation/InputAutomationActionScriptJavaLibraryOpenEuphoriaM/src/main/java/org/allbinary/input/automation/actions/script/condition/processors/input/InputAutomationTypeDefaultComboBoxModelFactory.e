-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
-- jglobal InputAutomationTypeDefaultComboBoxModelFactory__sinit 0
function InputAutomationTypeDefaultComboBoxModelFactory__clinit()
  if (InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0) then return 0 end if
  InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationTypeDefaultComboBoxModelFactory__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationTypeDefaultComboBoxModelFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
  return 0
  return 0
end function
function InputAutomationTypeDefaultComboBoxModelFactory__new_0()
  atom this = 0
  jv = InputAutomationTypeDefaultComboBoxModelFactory__clinit()
  this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
  jv = InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0()
  atom l_defaultComboBoxModel = 0, l_set = 0, l_nameArray = 0, l_size = 0, l_index = 0, jfirst_N67200 = 0
  jv = InputAutomationTypeDefaultComboBoxModelFactory__clinit()
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc != 0) then return 0 end if
  l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_nameArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_N67200 = 1
  while 1 do
    if (not jfirst_N67200) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67200 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_defaultComboBoxModel
  return 0
  return 0
end function

