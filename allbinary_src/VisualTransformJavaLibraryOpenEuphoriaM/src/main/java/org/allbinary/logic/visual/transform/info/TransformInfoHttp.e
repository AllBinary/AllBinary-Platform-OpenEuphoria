-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
-- jfield TransformInfoHttp logUtil abContext
-- jglobal TransformInfoHttp__sinit 0
function TransformInfoHttp__clinit()
  if (TransformInfoHttp__sinit != 0) then return 0 end if
  TransformInfoHttp__sinit = 1
  jv = TransformInfo__clinit()
  return 0
  return 0
end function
function TransformInfoHttp__initFields(atom this)
  jv = TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttp__init_3(atom this, atom p_propertiesHashMap, atom p_pageContext, atom p_crud)
  atom l_propertiesHashMap = 0, l_pageContext = 0, l_crud = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  l_crud = p_crud
  jv = TransformInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_e3e238086acb3ae3))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_override_1__hO(this, l_propertiesHashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttp__new_3(atom p_propertiesHashMap, atom p_pageContext, atom p_crud)
  atom this = 0
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttp__init_b_3(atom this, atom p_request, atom p_propertiesHashMap, atom p_pageContext)
  atom l_request = 0, l_propertiesHashMap = 0, l_pageContext = 0
  l_request = p_request
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_d7c584c3c62f207d))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_set_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
  if (jexc != 0) then return 0 end if
  jv = jm_override_1__hO(this, l_propertiesHashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttp__new_b_3(atom p_request, atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttp__init_c_3(atom this, atom p_databaseHashMap, atom p_propertiesHashMap, atom p_pageContext)
  atom l_databaseHashMap = 0, l_propertiesHashMap = 0, l_pageContext = 0
  l_databaseHashMap = p_databaseHashMap
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_5b5488d28c2515f2))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_set_1__hO(this, l_databaseHashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttp__new_c_3(atom p_databaseHashMap, atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttp__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_8d295fbe43eb4c4d))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_set_1__hO(this, l_propertiesHashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttp__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttp__init_1(atom this, atom p_parentViewOfThisTransformInfoInterface)
  atom l_parentViewOfThisTransformInfoInterface = 0
  l_parentViewOfThisTransformInfoInterface = p_parentViewOfThisTransformInfoInterface
  jv = TransformInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttp__new_1(atom p_parentViewOfThisTransformInfoInterface)
  atom this = 0
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttp__m_set_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_transformInfoData = 0, l_stringValidationUtil = 0, l_objectConfigString = 0
  l_hashMap = p_hashMap
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_hashMap)), this, jr_str(jls_4d3be1c35a72b936))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)))
  if (jexc != 0) then return 0 end if
  jv = jm_setStoreName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_setObjectFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)))
  if (jexc != 0) then return 0 end if
  jv = jm_setObject_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)))
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_objectConfigString = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB()) != 0) then
    jv = jm_setObjectConfig_1__hS(this, l_objectConfigString)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setObjectConfig_1__hS(this, jm_toString_0(TransformInfoObjectConfig__new_1(this)))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))) != 0) = 0) != 0) then
    jv = jm_setObjectConfigFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setTemplateFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)))
  if (jexc != 0) then return 0 end if
  jv = jm_setTemplate_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)))
  if (jexc != 0) then return 0 end if
  jv = jm_setDataFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)))
  if (jexc != 0) then return 0 end if
  jv = jm_setData_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str(jls_4d3be1c35a72b936))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformInfoHttp__m_getWeblisketSession_0(atom this)
  return jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this))
  return 0
  return 0
end function
function TransformInfoHttp__m_getPageContext_0(atom this)
  return jm_getPageContext_0(TransformInfoHttp__uget_abContext(this))
  return 0
  return 0
end function
function TransformInfoHttp__m_getPropertiesHashMap_0(atom this)
  return jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this))
  return 0
  return 0
end function
function TransformInfoHttp__m_getTemplateFilePath_0(atom this)
  return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this))
  return 0
  return 0
end function
function TransformInfoHttp__m_getObjectConfigFilePath_0(atom this)
  return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this))
  return 0
  return 0
end function
function TransformInfoHttp__m_getDataFilePath_0(atom this)
  return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this))
  return 0
  return 0
end function
-- jstr jls_4d3be1c35a72b936 115,101,116,40,41
-- jstr jls_5b5488d28c2515f2 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,44,32,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
-- jstr jls_8d295fbe43eb4c4d 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
-- jstr jls_d7c584c3c62f207d 67,111,110,115,116,114,117,99,116,111,114,40,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116,44,32,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
-- jstr jls_e3e238086acb3ae3 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,44,32,98,111,111,108,101,97,110,41
-- jstr jls_f858193c9373afac 80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32

