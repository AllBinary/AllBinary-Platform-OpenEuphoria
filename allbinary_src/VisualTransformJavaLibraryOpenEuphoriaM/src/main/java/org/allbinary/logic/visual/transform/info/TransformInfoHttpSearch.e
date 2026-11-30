-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpSearch extends TransformInfoHttp
-- jglobal TransformInfoHttpSearch__sinit 0
function TransformInfoHttpSearch__clinit()
  if (TransformInfoHttpSearch__sinit != 0) then return 0 end if
  TransformInfoHttpSearch__sinit = 1
  jv = TransformInfoHttp__clinit()
  return 0
  return 0
end function
function TransformInfoHttpSearch__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoHttpSearch__init_1(atom this, atom p_searchRequest)
  atom l_searchRequest = 0, l_dataFileName = 0
  l_searchRequest = p_searchRequest
  jv = TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttpSearch__initFields(this)
  if ((jm_getName_0(jm_getStoreFront_0(l_searchRequest)) != 0) != 0) then
    jv = jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  l_dataFileName = jm_getXslFile_0(l_searchRequest)
  if (jexc != 0) then return 0 end if
  jv = jm_setTemplateFile_1__hS(this, l_dataFileName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttpSearch__new_1(atom p_searchRequest)
  atom this = 0
  jv = TransformInfoHttpSearch__clinit()
  this = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
  jv = TransformInfoHttpSearch__init_1(this, p_searchRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttpSearch__m_getPath_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function TransformInfoHttpSearch__m_getTemplateFilePath_0(atom this)
  return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this))
  return 0
  return 0
end function
function TransformInfoHttpSearch__m_getObjectConfigFilePath_0(atom this)
  return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this))
  return 0
  return 0
end function
function TransformInfoHttpSearch__m_getDataFilePath_0(atom this)
  return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this))
  return 0
  return 0
end function

