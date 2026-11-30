-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
-- jfield TransformInfoBasic storeFrontInterface
-- jglobal TransformInfoBasic__sinit 0
function TransformInfoBasic__clinit()
  if (TransformInfoBasic__sinit != 0) then return 0 end if
  TransformInfoBasic__sinit = 1
  jv = AbContext__clinit()
  return 0
  return 0
end function
function TransformInfoBasic__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoBasic__init_3(atom this, atom p_storeFrontInterface, atom p_propertiesHashMap, atom p_pageContext)
  atom l_storeFrontInterface = 0, l_propertiesHashMap = 0, l_pageContext = 0
  l_storeFrontInterface = p_storeFrontInterface
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoBasic__initFields(this)
  jv = TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface)
  return 0
  return 0
end function
function TransformInfoBasic__new_3(atom p_storeFrontInterface, atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoBasic__clinit()
  this = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic)
  jv = TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoBasic__m_getStoreName_0(atom this)
  return jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this))
  return 0
  return 0
end function
function TransformInfoBasic__m_log_0(atom this)
  return jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))
  return 0
  return 0
end function
function TransformInfoBasic__m_override_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return 0
  return 0
end function
function TransformInfoBasic__m_getName_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getObjectFile_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getObject_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getObjectConfigInterface_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_setObjectConfigInterface_1__pO(atom this, atom p_transformInfoObjectConfigInterface)
  atom l_transformInfoObjectConfigInterface = 0
  l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface
  return 0
  return 0
end function
function TransformInfoBasic__m_getTemplateFilePath_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getTemplateFile_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getTemplate_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getDataFilePath_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getDataFile_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getDataDocument_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoBasic__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function TransformInfoBasic__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function TransformInfoBasic__m_setObjectFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function TransformInfoBasic__m_setObject_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return 0
  return 0
end function
function TransformInfoBasic__m_setObjectConfigFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function TransformInfoBasic__m_setTemplateFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function TransformInfoBasic__m_setTemplate_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function TransformInfoBasic__m_setDataFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function TransformInfoBasic__m_setData_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function TransformInfoBasic__m_setChild_0(atom this)
  return 0
  return 0
end function
function TransformInfoBasic__m_isChild_0(atom this)
  return 1
  return 0
  return 0
end function
function TransformInfoBasic__m_getImportUriPath_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_setImportUriPath_1__pS(atom this, atom p_importUriPath)
  atom l_importUriPath = 0
  l_importUriPath = p_importUriPath
  return 0
  return 0
end function
function TransformInfoBasic__m_getKey_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_toVector_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_toHashMap_0(atom this)
  return 0
  return 0
  return 0
end function
function TransformInfoBasic__m_getWeblisketSession_0(atom this)
  return AbContext__m_getWeblisketSession_0(this)
  return 0
  return 0
end function
function TransformInfoBasic__m_getPageContext_0(atom this)
  return AbContext__m_getPageContext_0(this)
  return 0
  return 0
end function
function TransformInfoBasic__m_getPropertiesHashMap_0(atom this)
  return AbContext__m_getPropertiesHashMap_0(this)
  return 0
  return 0
end function

