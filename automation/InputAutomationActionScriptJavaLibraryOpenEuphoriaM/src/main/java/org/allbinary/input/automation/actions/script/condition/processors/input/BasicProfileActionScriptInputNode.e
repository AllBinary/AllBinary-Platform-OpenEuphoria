-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass BasicProfileActionScriptInputNode extends Object
-- jglobal BasicProfileActionScriptInputNode__sinit 0
function BasicProfileActionScriptInputNode__clinit()
  if (BasicProfileActionScriptInputNode__sinit != 0) then return 0 end if
  BasicProfileActionScriptInputNode__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicProfileActionScriptInputNode__initFields(atom this)
  return 0
  return 0
end function
function BasicProfileActionScriptInputNode__init_1(atom this, atom p_node)
  atom l_node = 0, l_actionNode = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicProfileActionScriptInputNode__initFields(this)
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptInputNode__new_1(atom p_node)
  atom this = 0
  jv = BasicProfileActionScriptInputNode__clinit()
  this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
  jv = BasicProfileActionScriptInputNode__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProfileActionScriptInputNode__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicProfileActionScriptInputNode__initFields(this)
  return 0
  return 0
end function
function BasicProfileActionScriptInputNode__new_0()
  atom this = 0
  jv = BasicProfileActionScriptInputNode__clinit()
  this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
  jv = BasicProfileActionScriptInputNode__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProfileActionScriptInputNode__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME())
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

