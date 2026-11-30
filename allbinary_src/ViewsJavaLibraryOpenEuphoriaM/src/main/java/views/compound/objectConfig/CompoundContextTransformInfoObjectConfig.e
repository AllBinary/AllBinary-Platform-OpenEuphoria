-- jpackage views.compound.objectConfig
-- jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
-- jfield CompoundContextTransformInfoObjectConfig logUtil
-- jglobal CompoundContextTransformInfoObjectConfig__sinit 0
function CompoundContextTransformInfoObjectConfig__clinit()
  if (CompoundContextTransformInfoObjectConfig__sinit != 0) then return 0 end if
  CompoundContextTransformInfoObjectConfig__sinit = 1
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  return 0
  return 0
end function
function CompoundContextTransformInfoObjectConfig__initFields(atom this)
  jv = CompoundContextTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundContextTransformInfoObjectConfig__init_2(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = CompoundContextTransformInfoObjectConfig__initFields(this)
  return 0
  return 0
end function
function CompoundContextTransformInfoObjectConfig__new_2(atom p_abeClientInformation, atom p_transformInfoInterface)
  atom this = 0
  jv = CompoundContextTransformInfoObjectConfig__clinit()
  this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
  jv = CompoundContextTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompoundContextTransformInfoObjectConfig__init_3(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_document)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_document = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document)
  if (jexc != 0) then return 0 end if
  jv = CompoundContextTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundContextTransformInfoObjectConfig__new_3(atom p_abeClientInformation, atom p_transformInfoInterface, atom p_document)
  atom this = 0
  jv = CompoundContextTransformInfoObjectConfig__clinit()
  this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
  jv = CompoundContextTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompoundContextTransformInfoObjectConfig__init_4(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_name, atom p_type)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_name = 0, l_type = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
  if (jexc != 0) then return 0 end if
  jv = CompoundContextTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundContextTransformInfoObjectConfig__new_4(atom p_abeClientInformation, atom p_transformInfoInterface, atom p_name, atom p_type)
  atom this = 0
  jv = CompoundContextTransformInfoObjectConfig__clinit()
  this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
  jv = CompoundContextTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompoundContextTransformInfoObjectConfig__m_get_0(atom this)
  atom l_storeName = 0, l_httpTransformInfoInterface = 0, l_templateNameOverride = 0, l_stringBuffer = 0, l_rootComponentInterface = 0, l_viewVector = 0, l_rootView = 0, l_startXMLHeader = 0, l_endXMLHeader = 0, l_size = 0, l_index = 0, jfirst_N73973 = 0, l_objectConfigTransformInfoDomNode = 0, l_templateKey = 0, l_componentInterface = 0, l_replacementViewString = 0
  atom l_templateValue = 0, l_replace = 0
  l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_templateNameOverride = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_storeName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_templateNameOverride)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_rootComponentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_viewVector = jm_getTransformDomNodes_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_9199750db8640ae0), jr_strOfLong(jm_size_0(l_viewVector))), this, jr_str(jls_5b46f3c47f213cad))
    if (jexc != 0) then return 0 end if
  end if
  l_rootView = jm_view_0(l_rootComponentInterface)
  if (jexc != 0) then return 0 end if
  l_startXMLHeader = jr_str(jls_fc140bec4375147f)
  l_endXMLHeader = jr_str(jls_782d6632796cf26a)
  l_size = jm_size_0(l_viewVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73973 = 1
  while 1 do
    if (not jfirst_N73973) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73973 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_objectConfigTransformInfoDomNode = jm_get_1__hI(l_viewVector, l_index)
    if (jexc != 0) then exit end if
    l_templateKey = jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode)
    if (jexc != 0) then exit end if
    l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this))
    if (jexc != 0) then exit end if
    l_replacementViewString = jm_view_0(l_componentInterface)
    if (jexc != 0) then exit end if
    l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_startXMLHeader)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_replacementViewString)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_endXMLHeader)
    if (jexc != 0) then exit end if
    l_templateValue = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d7aae15b6eea0059))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_templateKey)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_templateValue)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_712109514c51d857))
      if (jexc != 0) then exit end if
    end if
    l_replace = Replace__new_2(l_templateKey, l_templateValue)
    if (jexc != 0) then exit end if
    l_rootView = jm_all_1__hS(l_replace, l_rootView)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_f4cf64b27e84ef24), l_rootView), this, jr_str(jls_712109514c51d857))
    if (jexc != 0) then return 0 end if
  end if
  return l_rootView
  return 0
  return 0
end function
function CompoundContextTransformInfoObjectConfig__m_createInputStream_0(atom this)
  atom l_completeTemplateViewBytes = 0, l_bais = 0
  l_completeTemplateViewBytes = jm_getBytes_0(jm_get_0(this))
  if (jexc != 0) then return 0 end if
  l_bais = ByteArrayInputStream__new_1(l_completeTemplateViewBytes)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_f901220202345635), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this, jr_str(jls_aa116f83c87325e0))
    if (jexc != 0) then return 0 end if
  end if
  return l_bais
  return 0
  return 0
end function
-- jstr jls_5b46f3c47f213cad 103,101,116,40,116,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
-- jstr jls_712109514c51d857 103,101,116,40,41
-- jstr jls_782d6632796cf26a 93,93,62,60,47,120,115,108,58,116,101,120,116,62
-- jstr jls_8d002072094958c2 32,119,105,116,104,32
-- jstr jls_9199750db8640ae0 82,111,111,116,32,86,105,101,119,32,67,97,108,108,101,100,32,119,105,116,104,58,32
-- jstr jls_aa116f83c87325e0 99,114,101,97,116,101,73,110,112,117,116,83,116,114,101,97,109,40,41
-- jstr jls_d7aae15b6eea0059 82,101,112,108,97,99,105,110,103,58,32
-- jstr jls_f4cf64b27e84ef24 69,110,100,58,32,82,101,115,117,108,116,32,111,102,32,97,32,99,111,109,112,111,117,110,100,32,118,105,101,119,58,32
-- jstr jls_f901220202345635 84,101,109,112,108,97,116,101,58,32
-- jstr jls_fc140bec4375147f 60,120,115,108,58,116,101,120,116,32,100,105,115,97,98,108,101,45,111,117,116,112,117,116,45,101,115,99,97,112,105,110,103,61,34,121,101,115,34,32,62,60,33,91,67,68,65,84,65,91

