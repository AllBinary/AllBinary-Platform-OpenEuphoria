-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfig extends Object
-- jfield LogConfig isEnabled name description path fileName
-- jglobal LogConfig__sinit 0
function LogConfig__clinit()
  if (LogConfig__sinit != 0) then return 0 end if
  LogConfig__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LogConfig__initFields(atom this)
  return 0
  return 0
end function
function LogConfig__init_4(atom this, atom p_aName, atom p_aDescription, atom p_aPath, atom p_aFileName)
  atom l_aName = 0, l_aDescription = 0, l_aPath = 0, l_aFileName = 0
  l_aName = p_aName
  l_aDescription = p_aDescription
  l_aPath = p_aPath
  l_aFileName = p_aFileName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogConfig__initFields(this)
  jv = LogConfig__uset_isEnabled(this, 0)
  jv = LogConfig__uset_name(this, l_aName)
  jv = LogConfig__uset_description(this, l_aDescription)
  jv = LogConfig__uset_path(this, l_aPath)
  jv = LogConfig__uset_fileName(this, l_aFileName)
  return 0
  return 0
end function
function LogConfig__new_4(atom p_aName, atom p_aDescription, atom p_aPath, atom p_aFileName)
  atom this = 0
  jv = LogConfig__clinit()
  this = jnew(jcid_LogConfig, jsize_LogConfig)
  jv = LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogConfig__init_1(atom this, atom p_node)
  atom l_node = 0, l_enabledValueNode = 0, l_isEnabledString = 0, l_logConfigData = 0, l_nameValueNode = 0, l_descriptionValueNode = 0, l_fileValueNode = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogConfig__initFields(this)
  l_enabledValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO(l_enabledValueNode)
  if (jexc != 0) then return 0 end if
  jv = LogConfig__uset_isEnabled(this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString))
  if (jexc != 0) then return 0 end if
  l_logConfigData = LogConfigData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode))
  if (jexc != 0) then return 0 end if
  l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode))
  if (jexc != 0) then return 0 end if
  l_fileValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_fileValueNode))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfig__new_1(atom p_node)
  atom this = 0
  jv = LogConfig__clinit()
  this = jnew(jcid_LogConfig, jsize_LogConfig)
  jv = LogConfig__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogConfig__m_getName_0(atom this)
  return LogConfig__uget_name(this)
  return 0
  return 0
end function
function LogConfig__m_isEnabled_0(atom this)
  return LogConfig__uget_isEnabled(this)
  return 0
  return 0
end function
function LogConfig__m_enable_0(atom this)
  jv = LogConfig__uset_isEnabled(this, 1)
  return 0
  return 0
end function
function LogConfig__m_disable_0(atom this)
  jv = LogConfig__uset_isEnabled(this, 0)
  return 0
  return 0
end function
function LogConfig__m_getDescription_0(atom this)
  return LogConfig__uget_description(this)
  return 0
  return 0
end function
function LogConfig__m_getFileName_0(atom this)
  return LogConfig__uget_fileName(this)
  return 0
  return 0
end function
function LogConfig__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = LogConfig__uset_name(this, l_value)
  return 0
  return 0
end function
function LogConfig__m_setDescription_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = LogConfig__uset_description(this, l_value)
  return 0
  return 0
end function
function LogConfig__m_setPath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = LogConfig__uset_path(this, l_value)
  return 0
  return 0
end function
function LogConfig__m_setFileName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = LogConfig__uset_fileName(this, l_value)
  return 0
  return 0
end function
function LogConfig__m_getDoc_0(atom this)
  atom l_stringBuffer = 0, l_file = 0, l_document = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this)))
  if (jexc != 0) then return 0 end if
  l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file))
  if (jexc != 0) then return 0 end if
  return l_document
  return 0
  return 0
end function
function LogConfig__m_getTypeVector_0(atom this)
  atom l_logKeyVector = 0, l_document = 0, l_logConfigTypesNodeList = 0, l_logConfigTypesNode = 0, l_logConfigTypeNodeVector = 0, l_size = 0, l_i = 0, jfirst_N73083 = 0, l_node = 0, l_logType = 0
  l_logKeyVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_document = jm_getDoc_0(this)
  if (jexc != 0) then return 0 end if
  l_logConfigTypesNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_logConfigTypesNode = jm_item_1__hI(l_logConfigTypesNodeList, 0)
  if (jexc != 0) then return 0 end if
  l_logConfigTypeNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_logConfigTypeNodeVector)
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N73083 = 1
  while 1 do
    if (not jfirst_N73083) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N73083 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_node = jm_get_1__hI(l_logConfigTypeNodeVector, l_i)
    if (jexc != 0) then exit end if
    l_logType = LogConfigTypes__s_getInstance_1__hO(l_node)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_logKeyVector, l_logType)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_logKeyVector
  return 0
  return 0
end function

