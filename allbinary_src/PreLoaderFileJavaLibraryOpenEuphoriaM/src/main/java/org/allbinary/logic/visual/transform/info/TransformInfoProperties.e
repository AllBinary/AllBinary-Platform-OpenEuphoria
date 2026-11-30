-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoProperties extends Object
-- jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
-- jglobal TransformInfoProperties__sinit 0
function TransformInfoProperties__clinit()
  if (TransformInfoProperties__sinit != 0) then return 0 end if
  TransformInfoProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfoProperties__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoProperties__init_6(atom this, atom p_name, atom p_label, atom p_description, atom p_objectFileName, atom p_objectConfigFileName, atom p_templateFileName)
  atom l_name = 0, l_label = 0, l_description = 0, l_objectFileName = 0, l_objectConfigFileName = 0, l_templateFileName = 0
  l_name = p_name
  l_label = p_label
  l_description = p_description
  l_objectFileName = p_objectFileName
  l_objectConfigFileName = p_objectConfigFileName
  l_templateFileName = p_templateFileName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoProperties__initFields(this)
  jv = TransformInfoProperties__uset_name(this, l_name)
  jv = TransformInfoProperties__uset_label(this, l_label)
  jv = TransformInfoProperties__uset_description(this, l_description)
  jv = TransformInfoProperties__uset_objectFileName(this, l_objectFileName)
  jv = TransformInfoProperties__uset_templateFileName(this, l_templateFileName)
  jv = TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName)
  return 0
  return 0
end function
function TransformInfoProperties__new_6(atom p_name, atom p_label, atom p_description, atom p_objectFileName, atom p_objectConfigFileName, atom p_templateFileName)
  atom this = 0
  jv = TransformInfoProperties__clinit()
  this = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties)
  jv = TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoProperties__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoProperties__uset_name(this, l_value)
  return 0
  return 0
end function
function TransformInfoProperties__m_setDescription_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoProperties__uset_description(this, l_value)
  return 0
  return 0
end function
function TransformInfoProperties__m_setViewFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoProperties__uset_objectFileName(this, l_value)
  return 0
  return 0
end function
function TransformInfoProperties__m_setTemplateFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoProperties__uset_templateFileName(this, l_value)
  return 0
  return 0
end function
function TransformInfoProperties__m_setObjectConfigFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoProperties__uset_objectConfigFileName(this, l_value)
  return 0
  return 0
end function
function TransformInfoProperties__m_getName_0(atom this)
  return TransformInfoProperties__uget_name(this)
  return 0
  return 0
end function
function TransformInfoProperties__m_getLabel_0(atom this)
  return TransformInfoProperties__uget_label(this)
  return 0
  return 0
end function
function TransformInfoProperties__m_getDescription_0(atom this)
  return TransformInfoProperties__uget_description(this)
  return 0
  return 0
end function
function TransformInfoProperties__m_getViewFile_0(atom this)
  return TransformInfoProperties__uget_objectFileName(this)
  return 0
  return 0
end function
function TransformInfoProperties__m_getTemplateFile_0(atom this)
  return TransformInfoProperties__uget_templateFileName(this)
  return 0
  return 0
end function
function TransformInfoProperties__m_getObjectConfigFile_0(atom this)
  return TransformInfoProperties__uget_objectConfigFileName(this)
  return 0
  return 0
end function

