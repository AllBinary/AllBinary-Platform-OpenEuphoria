-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
-- jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
-- jglobal GenericStoreTransformInfoObjectConfig__sinit 0
function GenericStoreTransformInfoObjectConfig__clinit()
  if (GenericStoreTransformInfoObjectConfig__sinit != 0) then return 0 end if
  GenericStoreTransformInfoObjectConfig__sinit = 1
  jv = TransformInfoObjectConfig__clinit()
  return 0
  return 0
end function
function GenericStoreTransformInfoObjectConfig__initFields(atom this)
  jv = GenericStoreTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericStoreTransformInfoObjectConfig__init_2(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = GenericStoreTransformInfoObjectConfig__initFields(this)
  jv = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
  return 0
  return 0
end function
function GenericStoreTransformInfoObjectConfig__new_2(atom p_abeClientInformation, atom p_transformInfoInterface)
  atom this = 0
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
  jv = GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericStoreTransformInfoObjectConfig__init_3(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_document)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_document = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
  if (jexc != 0) then return 0 end if
  jv = GenericStoreTransformInfoObjectConfig__initFields(this)
  jv = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericStoreTransformInfoObjectConfig__new_3(atom p_abeClientInformation, atom p_transformInfoInterface, atom p_document)
  atom this = 0
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
  jv = GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericStoreTransformInfoObjectConfig__init_4(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_name, atom p_type)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_name = 0, l_type = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
  if (jexc != 0) then return 0 end if
  jv = GenericStoreTransformInfoObjectConfig__initFields(this)
  jv = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericStoreTransformInfoObjectConfig__new_4(atom p_abeClientInformation, atom p_transformInfoInterface, atom p_name, atom p_type)
  atom this = 0
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
  jv = GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericStoreTransformInfoObjectConfig__m_generate_1__pO(atom this, atom p_objectConfigDocument)
  atom l_objectConfigDocument = 0, l_stringBuffer = 0, l_transformInfoHttpStoreInterface = 0, l_objectConfigDocumentString = 0, l_replaceHashMap = 0
  l_objectConfigDocument = p_objectConfigDocument
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812))
    if (jexc != 0) then return 0 end if
    if ((jm_getTransformInfoInterface_0(this) != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_5af88faf08a9099a))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoHttpStoreInterface = jm_getTransformInfoInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_objectConfigDocumentString = XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument)
  if (jexc != 0) then return 0 end if
  l_replaceHashMap = jm_createReplaceHashMap_2__hOS(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
  if (jexc != 0) then return 0 end if
  return jm_generate_2__hSO(this, l_objectConfigDocumentString, l_replaceHashMap)
  return 0
  return 0
end function
function GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS(atom this, atom p_transformInfoHttpStoreInterface, atom p_objectConfigDocumentString)
  atom l_transformInfoHttpStoreInterface = 0, l_objectConfigDocumentString = 0, l_storeName = 0, l_hashMap = 0, l_transformInfoObjectConfigData = 0, l_pageName = 0
  l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface
  l_objectConfigDocumentString = p_objectConfigDocumentString
  l_storeName = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_2__hOS(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
  if (jexc != 0) then return 0 end if
  l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
  if (jexc != 0) then return 0 end if
  l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS(atom this, atom p_transformInfoHttpStoreInterface, atom p_objectConfigDocumentString)
  atom l_transformInfoHttpStoreInterface = 0, l_objectConfigDocumentString = 0, l_hashMap = 0, l_storeName = 0, l_propertiesHashMap = 0, l_templateNameOverride = 0, l_templateNameStringBuffer = 0, l_templateNameKey = 0, l_templateInterface = 0, l_selectedTemplate = 0
  l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface
  l_objectConfigDocumentString = p_objectConfigDocumentString
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_storeName = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
  if (jexc != 0) then return 0 end if
  l_propertiesHashMap = jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface)
  if (jexc != 0) then return 0 end if
  l_templateNameOverride = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_d0c2733d8e3adc2c), l_templateNameOverride), this, jr_str(jls_5af88faf08a9099a))
    if (jexc != 0) then return 0 end if
  end if
  l_templateNameStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_templateNameStringBuffer, l_storeName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_templateNameKey = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) != (-1)) != 0) then
    l_templateInterface = jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface))
    if (jexc != 0) then return 0 end if
    l_selectedTemplate = jm_getName_0(l_templateInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate)
    if (jexc != 0) then return 0 end if
  end if
  return l_hashMap
  return 0
  return 0
end function
function GenericStoreTransformInfoObjectConfig__m_generate_2__pSO(atom this, atom p_objectConfigDocumentString, atom p_hashMap)
  atom l_objectConfigDocumentString = 0, l_hashMap = 0, l_replace = 0, l_newObjectConfigDocument = 0
  l_objectConfigDocumentString = p_objectConfigDocumentString
  l_hashMap = p_hashMap
  l_replace = Replace__new_1(l_hashMap)
  if (jexc != 0) then return 0 end if
  l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_objectConfigDocumentString))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_29b3d12a3ed7ae73), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)), this, jr_str(jls_5af88faf08a9099a))
    if (jexc != 0) then return 0 end if
  end if
  return l_newObjectConfigDocument
  return 0
  return 0
end function
-- jstr jls_1862064e80d6a812 84,114,97,110,115,102,111,114,109,73,110,102,111,58,32
-- jstr jls_29b3d12a3ed7ae73 70,105,110,97,108,32,79,98,106,101,99,116,67,111,110,102,105,103,58,32
-- jstr jls_5af88faf08a9099a 103,101,110,101,114,97,116,101,40,41
-- jstr jls_c2bd9307895d819d 78,111,32,79,119,110,101,114,33,63,35,64
-- jstr jls_d0c2733d8e3adc2c 84,101,109,112,108,97,116,101,78,97,109,101,79,118,101,114,114,105,100,101,58,32

