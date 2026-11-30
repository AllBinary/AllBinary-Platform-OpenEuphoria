-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParams extends RequestParams
-- jfield NameSpaceRequestParams logUtil
-- jglobal NameSpaceRequestParams__sinit 0
function NameSpaceRequestParams__clinit()
  if (NameSpaceRequestParams__sinit != 0) then return 0 end if
  NameSpaceRequestParams__sinit = 1
  jv = RequestParams__clinit()
  return 0
  return 0
end function
function NameSpaceRequestParams__initFields(atom this)
  jv = NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NameSpaceRequestParams__init_0(atom this)
  jv = RequestParams__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NameSpaceRequestParams__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_5417b052b95d0a2b), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function NameSpaceRequestParams__new_0()
  atom this = 0
  jv = NameSpaceRequestParams__clinit()
  this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
  jv = NameSpaceRequestParams__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NameSpaceRequestParams__init_1(atom this, atom p_httpServletRequest)
  atom l_httpServletRequest = 0
  l_httpServletRequest = p_httpServletRequest
  jv = RequestParams__init_1(this, l_httpServletRequest)
  if (jexc != 0) then return 0 end if
  jv = NameSpaceRequestParams__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_2af444f76fce40ef), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function NameSpaceRequestParams__new_1(atom p_httpServletRequest)
  atom this = 0
  jv = NameSpaceRequestParams__clinit()
  this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
  jv = NameSpaceRequestParams__init_1(this, p_httpServletRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NameSpaceRequestParams__init_b_1(atom this, atom p_pageContext)
  atom l_pageContext = 0
  l_pageContext = p_pageContext
  jv = RequestParams__init_1(this, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = NameSpaceRequestParams__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_d529b160b1357337), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function NameSpaceRequestParams__new_b_1(atom p_pageContext)
  atom this = 0
  jv = NameSpaceRequestParams__clinit()
  this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
  jv = NameSpaceRequestParams__init_b_1(this, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NameSpaceRequestParams__m_createPackageNode_3__pOSO(atom this, atom p_document, atom p_packageName, atom p_packagePropertiesHashMap)
  atom l_document = 0, l_packageName = 0, l_packagePropertiesHashMap = 0, l_node = 0, l_propertyKeySet = 0, l_propertyKeySetArray = 0, l_size = 0, l_index = 0, jfirst_N71676 = 0, l_propertyName = 0, l_propertyValue = 0, l_propertyNode = 0
  l_document = p_document
  l_packageName = p_packageName
  l_packagePropertiesHashMap = p_packagePropertiesHashMap
  l_node = jm_createElement_1__hS(l_document, l_packageName)
  if (jexc != 0) then return 0 end if
  l_propertyKeySet = jm_keySet_0(l_packagePropertiesHashMap)
  if (jexc != 0) then return 0 end if
  l_propertyKeySetArray = jm_toArray_0(l_propertyKeySet)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_propertyKeySetArray)
  l_index = 0
  jfirst_N71676 = 1
  while 1 do
    if (not jfirst_N71676) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71676 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_propertyName = jr_aget(l_propertyKeySetArray, l_index)
    if (jexc != 0) then exit end if
    l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName)
    if (jexc != 0) then exit end if
    l_propertyNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_propertyName, l_propertyValue)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_node, l_propertyNode)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(atom this, atom p_document, atom p_nameSpaceRequestParam, atom p_packageName, atom p_packagePropertiesHashMap)
  atom l_document = 0, l_nameSpaceRequestParam = 0, l_packageName = 0, l_packagePropertiesHashMap = 0, l_beginIndex = 0, l_indexValue = 0, l_multiElementPackage = 0, l_selectedValue = 0, l_propertyValue = 0, l_nextNode = 0, l_indexNode = 0
  l_document = p_document
  l_nameSpaceRequestParam = p_nameSpaceRequestParam
  l_packageName = p_packageName
  l_packagePropertiesHashMap = p_packagePropertiesHashMap
  l_beginIndex = String__m_indexOfChar_1(l_packageName, 91)
  if (jexc != 0) then return 0 end if
  l_indexValue = jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1)))
  if (jexc != 0) then return 0 end if
  l_multiElementPackage = jm_substring_2__hII(l_packageName, 0, l_beginIndex)
  if (jexc != 0) then return 0 end if
  l_selectedValue = jm_getValue_0(l_nameSpaceRequestParam)
  if (jexc != 0) then return 0 end if
  l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE())
  if (jexc != 0) then return 0 end if
  if ((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0) != 0) then
    l_selectedValue = l_propertyValue
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_793b3886069864b9), l_multiElementPackage), jr_str(jls_815417267f76f6f4)), l_indexValue), jr_str(jls_5396fb039c731669)), l_selectedValue), this, jr_str(jls_7f735f931de2e813))
    if (jexc != 0) then return 0 end if
  end if
  l_nextNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_multiElementPackage, l_selectedValue)
  if (jexc != 0) then return 0 end if
  l_indexNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), l_indexValue)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_nextNode, l_indexNode)
  if (jexc != 0) then return 0 end if
  return l_nextNode
  return 0
  return 0
end function
function NameSpaceRequestParams__m_getRootNode_3__pSOO(atom this, atom p_rootElementPackage, atom p_packagePropertiesHashMap, atom p_document)
  atom l_rootElementPackage = 0, l_packagePropertiesHashMap = 0, l_document = 0, l_rootNode = 0, l_node = 0
  l_rootElementPackage = p_rootElementPackage
  l_packagePropertiesHashMap = p_packagePropertiesHashMap
  l_document = p_document
  l_rootNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document))
  if (jexc != 0) then return 0 end if
  if ((l_rootNode = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_39aa0015d23e59e8), jr_str(jls_51af6fa3cbb7dc25)), l_rootElementPackage), jr_str(jls_ec95ddc64146b370)), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str(jls_78c75d0b2bd13f9a))
      if (jexc != 0) then return 0 end if
    end if
    l_node = jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap)
    if (jexc != 0) then return 0 end if
    jv = jm_appendChild_1__hO(l_document, l_node)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_3dd137a820ec9fbb), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str(jls_78c75d0b2bd13f9a))
      if (jexc != 0) then return 0 end if
    end if
    return l_node
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_7239fd22bbef58a3), this, jr_str(jls_78c75d0b2bd13f9a))
      if (jexc != 0) then return 0 end if
    end if
    return l_rootNode
  end if
  return 0
  return 0
end function
function NameSpaceRequestParams__m_addNewProperties_3__pOOO(atom this, atom p_document, atom p_node, atom p_nextPackagePropertiesHashMap)
  atom l_document = 0, l_node = 0, l_nextPackagePropertiesHashMap = 0, l_propertyNameSet = 0, l_propertyNameSetArray = 0, l_size = 0, l_index = 0, jfirst_N73997 = 0, l_nextPropertyName = 0, l_propertyValue = 0, l_valueNode = 0, l_existingElementNodeTextNodeValue = 0, l_newPropertyNode = 0
  l_document = p_document
  l_node = p_node
  l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7dfd52c69021fb8d)), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(jls_4e26d065e43a6409)), jm_getNodeName_0(l_node))), this, jr_str(jls_69e5bd10315f7125))
    if (jexc != 0) then return 0 end if
  end if
  l_propertyNameSet = jm_keySet_0(l_nextPackagePropertiesHashMap)
  if (jexc != 0) then return 0 end if
  l_propertyNameSetArray = jm_toArray_0(l_propertyNameSet)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_propertyNameSetArray)
  l_index = 0
  jfirst_N73997 = 1
  while 1 do
    if (not jfirst_N73997) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73997 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextPropertyName = jr_aget(l_propertyNameSetArray, l_index)
    if (jexc != 0) then exit end if
    l_propertyValue = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName))
    if (jexc != 0) then exit end if
    l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node))
    if (jexc != 0) then exit end if
    if ((l_valueNode != 0) != 0) then
      l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_badfa8277b753fa6), l_nextPropertyName), jr_str(jls_dacf5671d553650f)), jr_str(jls_bc5d187b3fcc94dc)), jr_strOf(jm_getNodeName_0(l_node))), jr_str(jls_f0127fb4c68d6995)), l_propertyValue), jr_str(jls_2063849717d32dd1)), l_existingElementNodeTextNodeValue), this, jr_str(jls_69e5bd10315f7125))
        if (jexc != 0) then exit end if
      end if
      if ((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) != 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_8450837455482625), this, jr_str(jls_69e5bd10315f7125))
          if (jexc != 0) then exit end if
        end if
        jv = jthrow(Exception__new_1(jr_str(jls_ce30655661147184)))
        if (jexc != 0) then exit end if
      end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_08b8e49e5e76eeb5), l_nextPropertyName), jr_str(jls_43ec3e5dee6e706a)), l_propertyValue), this, jr_str(jls_69e5bd10315f7125))
        if (jexc != 0) then exit end if
      end if
      l_newPropertyNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_nextPropertyName, l_propertyValue)
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hO(l_node, l_newPropertyNode)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(atom this, atom p_nextPackagePropertiesHashMap, atom p_node)
  atom l_nextPackagePropertiesHashMap = 0, l_node = 0, l_propertyValue = 0, l_valueNode = 0, l_existingElementNodeTextNodeValue = 0
  l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
  l_node = p_node
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_a24333442f09f6be), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(jls_4c8caf2b3e7ae9af)), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_445911218bb2316a))
    if (jexc != 0) then return 0 end if
  end if
  l_propertyValue = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE())
  if (jexc != 0) then return 0 end if
  l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if ((l_valueNode != 0) != 0) then
    l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
    if (jexc != 0) then return 0 end if
    if ((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_aad34a69775e2f0e), this, jr_str(jls_445911218bb2316a))
        if (jexc != 0) then return 0 end if
      end if
      return 1
    end if
  else
    return 1
  end if
  return 0
  return 0
  return 0
end function
function NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(atom this, atom p_nextPackagePropertiesHashMap, atom p_elementNodeVector)
  atom l_nextPackagePropertiesHashMap = 0, l_elementNodeVector = 0, l_size = 0, l_index = 0, jfirst_N75924 = 0, l_existingElementNode = 0
  l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
  l_elementNodeVector = p_elementNodeVector
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_b123cc9bfc3adf58), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(jls_ce36b359cc9bfd8f)), this, jr_str(jls_a43f58abc254680c))
    if (jexc != 0) then return 0 end if
  end if
  l_size = jm_size_0(l_elementNodeVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75924 = 1
  while 1 do
    if (not jfirst_N75924) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75924 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_existingElementNode = jm_get_1__hI(l_elementNodeVector, l_index)
    if (jexc != 0) then exit end if
    if (jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode) != 0) then return l_index end if
  end while
  if (jexc != 0) then return 0 end if
  return (-1)
  return 0
  return 0
end function
function NameSpaceRequestParams__m_addChildren_3__pOOO(atom this, atom p_document, atom p_rootNode, atom p_nameSpaceRequestParam)
  atom l_document = 0, l_rootNode = 0, l_nameSpaceRequestParam = 0, l_node = 0, l_packageVector = 0, l_size = 0, l_index = 0, jfirst_N76343 = 0, l_nextPackageName = 0, l_nextPackagePropertiesHashMap = 0, l_elementNodeVector = 0, l_isElementValueTextNodeUniqueIndex = 0, jt_0 = 0, l_nextNode = 0, l_nodeNameDuplicateNode = 0
  l_document = p_document
  l_rootNode = p_rootNode
  l_nameSpaceRequestParam = p_nameSpaceRequestParam
  l_node = l_rootNode
  l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_packageVector)
  if (jexc != 0) then return 0 end if
  l_index = 1
  jfirst_N76343 = 1
  while 1 do
    if (not jfirst_N76343) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N76343 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextPackageName = jm_get_1__hI(l_packageVector, l_index)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0bcaa8894660ffc5)), jm_getNodeName_0(l_node)), jr_str(jls_d40539672bff4436)), l_nextPackageName)), this, jr_str(jls_3ff04cd5cabff150))
      if (jexc != 0) then exit end if
    end if
    l_nextPackagePropertiesHashMap = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index)
    if (jexc != 0) then exit end if
    l_elementNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_5e4eff317f7b6e71), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(jls_e5a060aac9ae9dd1)), this, jr_str(jls_3ff04cd5cabff150))
      if (jexc != 0) then exit end if
    end if
    l_isElementValueTextNodeUniqueIndex = jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector)
    if (jexc != 0) then exit end if
    jt_0 = ((((jm_size_0(l_elementNodeVector) = 0) != 0) or ((l_isElementValueTextNodeUniqueIndex = (-1)) != 0)) != 0)
    if jt_0 then
      jt_0 = (((jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      l_nextNode = jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap)
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hO(l_node, l_nextNode)
      if (jexc != 0) then exit end if
      l_node = l_nextNode
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_b7b830eee7bfe738), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_3ff04cd5cabff150))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_3dd137a820ec9fbb), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str(jls_3ff04cd5cabff150))
        if (jexc != 0) then exit end if
      end if
    else
      if (jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_0609eb9f2f56ff25), this, jr_str(jls_3ff04cd5cabff150))
          if (jexc != 0) then exit end if
        end if
        l_nextNode = jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap)
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hO(l_node, l_nextNode)
        if (jexc != 0) then exit end if
        l_node = l_nextNode
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_959c3b1ed32df4af), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str(jls_3ff04cd5cabff150))
          if (jexc != 0) then exit end if
        end if
      else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_e25a230f9aaa448e), this, jr_str(jls_3ff04cd5cabff150))
          if (jexc != 0) then exit end if
        end if
        l_nodeNameDuplicateNode = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex)
        if (jexc != 0) then exit end if
        l_node = jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_cd8059c4790a2083), this, jr_str(jls_4478eedd050b81ce))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_document
  return 0
  return 0
end function
function NameSpaceRequestParams__m_addNameSpace_3__pSSO(atom this, atom p_key, atom p_value, atom p_document)
  atom l_key = 0, l_value = 0, l_document = 0, l_nameSpaceRequestParam = 0, l_packageVector = 0, l_size = 0, l_index = 0, jfirst_N78624 = 0, l_packageName = 0, l_packagePropertiesHashMap = 0, l_rootNode = 0
  l_key = p_key
  l_value = p_value
  l_document = p_document
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d24b080761a57526)), l_key), jr_str(jls_fd76f8f0567c8829)), l_value)), this, jr_str(jls_4504e2a0932aa663))
    if (jexc != 0) then return 0 end if
  end if
  l_nameSpaceRequestParam = NameSpaceRequestParam__new_2(l_key, l_value)
  if (jexc != 0) then return 0 end if
  l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_packageVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N78624 = 1
  while 1 do
    if (not jfirst_N78624) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78624 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_packageName = jm_get_1__hI(l_packageVector, l_index)
    if (jexc != 0) then exit end if
    l_packagePropertiesHashMap = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName))
    if (jexc != 0) then exit end if
    l_rootNode = jm_getRootNode_3__hSOO(this, l_packageName, l_packagePropertiesHashMap, l_document)
    if (jexc != 0) then exit end if
    if ((l_index < ji((l_size - 1))) != 0) then return jm_addChildren_3__hOOO(this, l_document, l_rootNode, l_nameSpaceRequestParam) end if
  end while
  if (jexc != 0) then return 0 end if
  return l_document
  return 0
  return 0
end function
function NameSpaceRequestParams__m_toHashMap_0(atom this)
  atom l_document = 0, l_hashMap = 0, l_keys = 0, l_keyArray = 0, l_keySize = 0, l_i = 0, jfirst_N79483 = 0, l_key = 0, l_anyType = 0, l_className = 0, l_value = 0, l_values = 0
  l_document = DomDocumentHelper__s_create_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_keys = jm_keySet_0(jm_getMap_0(this))
  if (jexc != 0) then return 0 end if
  l_keyArray = jm_toArray_0(l_keys)
  if (jexc != 0) then return 0 end if
  l_keySize = jr_alen(l_keyArray)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_8508ebaf6bfb80ae), jr_strOfLong(jm_size_0(l_keys))), this, jr_str(jls_c7816c79eefce077))
    if (jexc != 0) then return 0 end if
  end if
  l_i = 0
  jfirst_N79483 = 1
  while 1 do
    if (not jfirst_N79483) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N79483 = 0
    if (not ((l_i < l_keySize) != 0)) then exit end if
    l_key = jr_aget(l_keyArray, l_i)
    if (jexc != 0) then exit end if
    l_anyType = jm_get_1__hS(jm_getMap_0(this), l_key)
    if (jexc != 0) then exit end if
    l_className = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_cc6a6da67492e1de), l_className), this, jr_str(jls_c7816c79eefce077))
      if (jexc != 0) then exit end if
    end if
    if (jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String) != 0) then
      l_value = jm_get_1__hS(jm_getMap_0(this), l_key)
      if (jexc != 0) then exit end if
      if ((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_adec9db08a5de9bb), l_key), jr_str(jls_fd76f8f0567c8829)), l_value), this, jr_str(jls_dbbcf098f17cc70c))
          if (jexc != 0) then exit end if
        end if
        jv = jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(l_value))
        if (jexc != 0) then exit end if
      else
        l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(l_value), l_document)
        if (jexc != 0) then exit end if
      end if
    else
      if (jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_) != 0) then
        l_values = jm_get_1__hS(jm_getMap_0(this), l_key)
        if (jexc != 0) then exit end if
        if ((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0) != 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_adec9db08a5de9bb), l_key), jr_str(jls_fd76f8f0567c8829)), jr_aget(l_values, 0)), this, jr_str(jls_dbbcf098f17cc70c))
            if (jexc != 0) then exit end if
          end if
          jv = jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
          if (jexc != 0) then exit end if
        else
          l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document)
          if (jexc != 0) then exit end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_9508342e0e30c200), jm_toString_0(jm_getMap_0(this))), jr_str(jls_4f09a4e86138f39b)), jm_toString_0(l_hashMap)), jr_str(jls_a639e8f634ec6c27)), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str(jls_dbbcf098f17cc70c))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document)
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
-- jstr jls_0609eb9f2f56ff25 80,97,99,107,97,103,101,32,105,115,32,77,117,108,116,105,78,111,100,101,58,32,106,117,115,116,32,97,112,112,101,110,100
-- jstr jls_08b8e49e5e76eeb5 65,100,100,105,110,103,32,97,32,110,101,119,32,80,114,111,112,101,114,116,121,58,32
-- jstr jls_0bcaa8894660ffc5 10,84,114,121,105,110,103,32,116,111,32,65,100,100,32,67,104,105,108,100,32,116,111,32,78,111,100,101,58,32
-- jstr jls_2063849717d32dd1 61,61
-- jstr jls_2af444f76fce40ef 67,111,110,115,116,114,117,99,116,105,110,103,32,102,114,111,109,32,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116
-- jstr jls_39aa0015d23e59e8 10,65,112,112,101,110,100,105,110,103,32,68,111,99,117,109,101,110,116,32,82,111,111,116,58,32
-- jstr jls_3dd137a820ec9fbb 10,65,112,112,101,110,100,101,100,32,68,111,99,117,109,101,110,116,32,67,114,101,97,116,101,100,58,32
-- jstr jls_3ff04cd5cabff150 97,100,100,67,104,105,108,100,114,101,110
-- jstr jls_43ec3e5dee6e706a 61
-- jstr jls_445911218bb2316a 105,115,69,108,101,109,101,110,116,86,97,108,117,101,84,101,120,116,78,111,100,101,69,113,117,97,108
-- jstr jls_4478eedd050b81ce 97,100,100,67,104,105,108,100,114,101
-- jstr jls_4504e2a0932aa663 97,100,100,78,97,109,101,83,112,97,99,101
-- jstr jls_4c8caf2b3e7ae9af 10,116,111,32,110,111,100,101,32,99,104,105,108,100,32,108,101,97,118,101,115,32,111,102,32,110,111,100,101,58,32
-- jstr jls_4e26d065e43a6409 10,116,111,32,110,111,100,101,58,32
-- jstr jls_4f09a4e86138f39b 10,116,111,72,97,115,104,77,97,112,40,41,58,32
-- jstr jls_51af6fa3cbb7dc25 10,69,108,101,109,101,110,116,78,97,109,101,58,32
-- jstr jls_5396fb039c731669 93,32
-- jstr jls_5417b052b95d0a2b 67,111,110,115,116,114,117,99,116,105,110,103,32,101,109,112,116,121
-- jstr jls_5e4eff317f7b6e71 10,68,111,99,117,109,101,110,116,32,67,111,110,116,97,105,110,115,32
-- jstr jls_69e5bd10315f7125 97,100,100,78,101,119,80,114,111,112,101,114,116,105,101,115
-- jstr jls_7239fd22bbef58a3 10,85,115,105,110,103,32,69,120,105,115,116,105,110,103,32,82,111,111,116,32,78,111,100,101
-- jstr jls_78c75d0b2bd13f9a 103,101,116,82,111,111,116,78,111,100,101
-- jstr jls_793b3886069864b9 10,65,112,112,101,110,100,105,110,103,32,77,117,108,116,105,110,111,100,101,32,69,108,101,109,101,110,116,58,32
-- jstr jls_7dfd52c69021fb8d 10,65,100,100,105,110,103,32,65,110,121,32,78,101,119,32,80,114,111,112,101,114,116,105,101,115,58,32
-- jstr jls_7f735f931de2e813 99,114,101,97,116,101,80,97,99,107,97,103,101,77,117,108,116,105,78,111,100,101
-- jstr jls_815417267f76f6f4 91
-- jstr jls_8450837455482625 65,116,32,108,101,97,115,116,32,111,110,101,32,80,114,111,112,101,114,116,121,32,102,114,111,109,32,78,97,109,101,83,112,97,99,101,82,101,113,117,101,115,116,32,80,97,99,107,97,103,101,32,119,97,115,32,100,105,102,102,101,114,101,110,116,32,102,114,111,109,32,78,111,100,101
-- jstr jls_8508ebaf6bfb80ae 78,97,109,101,83,112,97,99,101,32,82,101,113,117,101,115,116,32,83,105,122,101,58,32
-- jstr jls_9508342e0e30c200 78,97,109,101,83,112,97,99,101,82,101,113,117,101,115,116,80,97,114,97,109,115,58,32
-- jstr jls_959c3b1ed32df4af 10,65,112,112,101,110,100,101,100,32,77,117,108,116,105,110,111,100,101,32,69,108,101,109,101,110,116,58,32
-- jstr jls_a24333442f09f6be 10,67,111,109,112,97,114,105,110,103,32,116,104,101,32,118,97,108,117,101,32,112,114,111,112,101,114,116,121,32,105,110,58,32
-- jstr jls_a43f58abc254680c 105,115,69,108,101,109,101,110,116,86,97,108,117,101,84,101,120,116,78,111,100,101,85,110,105,113,117,101
-- jstr jls_a639e8f634ec6c27 10,68,111,99,117,109,101,110,116,32,67,114,101,97,116,101,100,58,32
-- jstr jls_aad34a69775e2f0e 86,97,108,117,101,32,78,111,100,101,32,105,115,32,116,104,101,32,115,97,109,101
-- jstr jls_adec9db08a5de9bb 78,111,116,32,78,97,109,101,83,112,97,99,101,32,107,101,121,58,32
-- jstr jls_b123cc9bfc3adf58 10,67,111,109,112,97,114,105,110,103,32,80,114,111,112,101,114,116,105,101,115,32,111,102,58,32
-- jstr jls_b7b830eee7bfe738 10,65,112,112,101,110,100,101,100,32,80,97,99,107,97,103,101,58,32
-- jstr jls_badfa8277b753fa6 10,73,102,32,112,114,111,112,101,114,116,121,58,32,34
-- jstr jls_bc5d187b3fcc94dc 78,111,100,101,58,32
-- jstr jls_c7816c79eefce077 116,111,72,97,115,104,77,97,112
-- jstr jls_cc6a6da67492e1de 82,101,113,117,101,115,116,32,80,97,114,97,109,32,67,108,97,115,115,58,32
-- jstr jls_cd8059c4790a2083 10,68,117,112,108,105,99,97,116,101,32,78,111,100,101,32,70,111,117,110,100,58,32,77,111,118,105,110,103,32,116,111,32,110,101,120,116,32,99,104,105,108,100,32,94
-- jstr jls_ce30655661147184 80,114,111,112,101,114,116,121,32,77,111,100,105,102,105,99,97,116,105,111,110,115,32,83,104,111,117,108,100,32,78,111,116,32,79,99,99,117,114
-- jstr jls_ce36b359cc9bfd8f 32,78,111,100,101,115
-- jstr jls_d24b080761a57526 78,97,109,101,83,112,97,99,101,32,107,101,121,58,32
-- jstr jls_d40539672bff4436 10,119,105,116,104,32,110,101,119,32,80,97,99,107,97,103,101,78,97,109,101,58,32
-- jstr jls_d529b160b1357337 67,111,110,115,116,114,117,99,116,105,110,103,32,102,114,111,109,32,80,97,103,101,67,111,110,116,101,120,116
-- jstr jls_dacf5671d553650f 32,105,115,32,116,104,101,32,115,97,109,101,32,97,115,58,10
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41
-- jstr jls_e25a230f9aaa448e 86,97,108,117,101,32,78,111,100,101,32,97,108,114,101,97,100,121,32,101,120,105,115,116,115,58,32,78,111,119,32,99,111,109,112,97,114,101,32,40,112,114,111,112,101,114,116,105,101,115,32,116,111,32,108,101,97,102,32,110,111,100,101,115,41
-- jstr jls_e5a060aac9ae9dd1 32,78,111,100,101,40,115,41,32,87,105,116,104,32,83,97,109,101,32,78,97,109,101
-- jstr jls_ec95ddc64146b370 10,80,114,111,112,101,114,116,105,101,115,58,32
-- jstr jls_f0127fb4c68d6995 32,116,104,101,110,58,32
-- jstr jls_fd76f8f0567c8829 32,86,97,108,117,101,58,32

