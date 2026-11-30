-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
-- jglobal BasicProfileActionScriptOutput__sinit 0
function BasicProfileActionScriptOutput__clinit()
  if (BasicProfileActionScriptOutput__sinit != 0) then return 0 end if
  BasicProfileActionScriptOutput__sinit = 1
  jv = BasicProfileActionScriptProcessor__clinit()
  return 0
  return 0
end function
function BasicProfileActionScriptOutput__initFields(atom this)
  return 0
  return 0
end function
function BasicProfileActionScriptOutput__init_2(atom this, atom p_label, atom p_node)
  atom l_label = 0, l_node = 0
  l_label = p_label
  l_node = p_node
  jv = BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
  if (jexc != 0) then return 0 end if
  jv = BasicProfileActionScriptOutput__initFields(this)
  return 0
  return 0
end function
function BasicProfileActionScriptOutput__new_2(atom p_label, atom p_node)
  atom this = 0
  jv = BasicProfileActionScriptOutput__clinit()
  this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
  jv = BasicProfileActionScriptOutput__init_2(this, p_label, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProfileActionScriptOutput__init_1(atom this, atom p_label)
  atom l_label = 0
  l_label = p_label
  jv = BasicProfileActionScriptProcessor__init_1(this, l_label)
  if (jexc != 0) then return 0 end if
  jv = BasicProfileActionScriptOutput__initFields(this)
  return 0
  return 0
end function
function BasicProfileActionScriptOutput__new_1(atom p_label)
  atom this = 0
  jv = BasicProfileActionScriptOutput__clinit()
  this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
  jv = BasicProfileActionScriptOutput__init_1(this, p_label)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProfileActionScriptOutput__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

