-- jpackage org.allbinary.logic.visual.transform.info.dom
-- jclass TransformInfoPropertiesDocument extends Object
-- jfield TransformInfoPropertiesDocument logUtil document
-- jglobal TransformInfoPropertiesDocument__sinit 0
function TransformInfoPropertiesDocument__clinit()
  if (TransformInfoPropertiesDocument__sinit != 0) then return 0 end if
  TransformInfoPropertiesDocument__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfoPropertiesDocument__initFields(atom this)
  jv = TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoPropertiesDocument__init_1(atom this, atom p_filePath)
  atom l_filePath = 0, l_xmlFile = 0
  l_filePath = p_filePath
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoPropertiesDocument__initFields(this)
  l_xmlFile = AbFile__s_createAbFile_1__hS(l_filePath)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoPropertiesDocument__new_1(atom p_filePath)
  atom this = 0
  jv = TransformInfoPropertiesDocument__clinit()
  this = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
  jv = TransformInfoPropertiesDocument__init_1(this, p_filePath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(atom this)
  atom l_transformInfoPropertiesHashMap = 0, l_transformInfosNode = 0, l_transformInfosChildNodeList = 0, l_transformInfoNodeVector = 0, l_size = 0, l_node = 0, l_transformInfoProperties = 0, l_index = 0, jfirst_N71845 = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
    if (jexc != 0) then exit end if
    l_transformInfosChildNodeList = jm_getChildNodes_0(l_transformInfosNode)
    if (jexc != 0) then exit end if
    l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str(jls_2f6f54de6330ef5d), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str(jls_1689cb76a887259e))
      if (jexc != 0) then exit end if
    end if
    l_size = jm_size_0(l_transformInfoNodeVector)
    if (jexc != 0) then exit end if
    l_node = 0
    l_transformInfoProperties = 0
    l_index = 0
    jfirst_N71845 = 1
    while 1 do
      if (not jfirst_N71845) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71845 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
      if (jexc != 0) then exit end if
      l_transformInfoProperties = jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSO(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_transformInfoPropertiesHashMap
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1689cb76a887259e), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1689cb76a887259e 116,111,84,114,97,110,115,102,111,114,109,73,110,102,111,80,114,111,112,101,114,116,105,101,115,72,97,115,104,77,97,112,40,41
-- jstr jls_2f6f54de6330ef5d 83,105,122,101,58,32

