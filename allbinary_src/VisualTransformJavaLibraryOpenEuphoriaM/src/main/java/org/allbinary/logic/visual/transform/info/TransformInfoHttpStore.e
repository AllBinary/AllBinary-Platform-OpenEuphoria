-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
-- jfield TransformInfoHttpStore logUtil
-- jglobal TransformInfoHttpStore__sinit 0
function TransformInfoHttpStore__clinit()
  if (TransformInfoHttpStore__sinit != 0) then return 0 end if
  TransformInfoHttpStore__sinit = 1
  jv = TransformInfoHttp__clinit()
  return 0
  return 0
end function
function TransformInfoHttpStore__initFields(atom this)
  jv = TransformInfoHttpStore__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttpStore__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttp__init_3(this, l_propertiesHashMap, l_pageContext, 1)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttpStore__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformInfoHttpStore__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoHttpStore__clinit()
  this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
  jv = TransformInfoHttpStore__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttpStore__init_3(atom this, atom p_databaseHashMap, atom p_propertiesHashMap, atom p_pageContext)
  atom l_databaseHashMap = 0, l_propertiesHashMap = 0, l_pageContext = 0, l_stringBuffer = 0
  l_databaseHashMap = p_databaseHashMap
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttpStore__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_64aef56671101633))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fb0748e6aac4f322))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c82345f18ed0cda9))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setStoreName_1__hO(this, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttpStore__new_3(atom p_databaseHashMap, atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoHttpStore__clinit()
  this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
  jv = TransformInfoHttpStore__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttpStore__init_b_3(atom this, atom p_storeFrontInterface, atom p_propertiesHashMap, atom p_pageContext)
  atom l_storeFrontInterface = 0, l_propertiesHashMap = 0, l_pageContext = 0
  l_storeFrontInterface = p_storeFrontInterface
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttpStore__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setStoreName_1__hS(this, jm_getName_0(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttpStore__new_b_3(atom p_storeFrontInterface, atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoHttpStore__clinit()
  this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
  jv = TransformInfoHttpStore__init_b_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttpStore__m_getPath_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function TransformInfoHttpStore__m_getTemplateFilePath_0(atom this)
  return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this))
  return 0
  return 0
end function
function TransformInfoHttpStore__m_getObjectConfigFilePath_0(atom this)
  return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this))
  return 0
  return 0
end function
function TransformInfoHttpStore__m_getDataFilePath_0(atom this)
  return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this))
  return 0
  return 0
end function
function TransformInfoHttpStore__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoHttp__m_setStoreName_1__hS(this, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttpStore__m_getStoreName_0(atom this)
  return TransformInfoHttp__m_getStoreName_0(this)
  return 0
  return 0
end function
-- jstr jls_64aef56671101633 68,97,116,97,98,97,115,101,32,72,97,115,104,77,97,112,58,32
-- jstr jls_c82345f18ed0cda9 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,44,32,72,97,115,104,77,97,112,32,44,32,80,97,103,101,67,111,110,116,101,120,116,41
-- jstr jls_f858193c9373afac 80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32
-- jstr jls_fb0748e6aac4f322 10,80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32

