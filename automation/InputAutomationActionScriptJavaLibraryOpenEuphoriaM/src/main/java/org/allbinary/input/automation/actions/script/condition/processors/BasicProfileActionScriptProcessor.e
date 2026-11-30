-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
-- jglobal BasicProfileActionScriptProcessor__sinit 0
function BasicProfileActionScriptProcessor__clinit()
  if (BasicProfileActionScriptProcessor__sinit != 0) then return 0 end if
  BasicProfileActionScriptProcessor__sinit = 1
  jv = ProfileActionScriptItem__clinit()
  return 0
  return 0
end function
function BasicProfileActionScriptProcessor__initFields(atom this)
  return 0
  return 0
end function
function BasicProfileActionScriptProcessor__init_2(atom this, atom p_label, atom p_node)
  atom l_label = 0, l_node = 0
  l_label = p_label
  l_node = p_node
  jv = ProfileActionScriptItem__init_2(this, l_label, l_node)
  if (jexc != 0) then return 0 end if
  jv = BasicProfileActionScriptProcessor__initFields(this)
  return 0
  return 0
end function
function BasicProfileActionScriptProcessor__new_2(atom p_label, atom p_node)
  atom this = 0
  jv = BasicProfileActionScriptProcessor__clinit()
  this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
  jv = BasicProfileActionScriptProcessor__init_2(this, p_label, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProfileActionScriptProcessor__init_1(atom this, atom p_label)
  atom l_label = 0
  l_label = p_label
  jv = ProfileActionScriptItem__init_1(this, l_label)
  if (jexc != 0) then return 0 end if
  jv = BasicProfileActionScriptProcessor__initFields(this)
  return 0
  return 0
end function
function BasicProfileActionScriptProcessor__new_1(atom p_label)
  atom this = 0
  jv = BasicProfileActionScriptProcessor__clinit()
  this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
  jv = BasicProfileActionScriptProcessor__init_1(this, p_label)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(atom this, atom p_actionEvent)
  atom l_actionEvent = 0, l_profileActionScriptConditionInterface = 0
  l_actionEvent = p_actionEvent
  jv = ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent)
  if (jexc != 0) then return 0 end if
  if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) = 0) != 0) then
    if (jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface) != 0) then
      l_profileActionScriptConditionInterface = jm_getParent_0(this)
      if (jexc != 0) then return 0 end if
      jv = jm_removeProcessor_1__hO(l_profileActionScriptConditionInterface, this)
      if (jexc != 0) then return 0 end if
      jv = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

