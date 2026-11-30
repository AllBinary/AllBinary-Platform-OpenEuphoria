-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValues extends Object implements DomNodeInterface
-- jfield CssPropertyValues logUtil propertyValueVector
-- jglobal CssPropertyValues__sinit 0
function CssPropertyValues__clinit()
  if (CssPropertyValues__sinit != 0) then return 0 end if
  CssPropertyValues__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CssPropertyValues__initFields(atom this)
  jv = CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssPropertyValues__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertyValues__initFields(this)
  jv = CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssPropertyValues__new_0()
  atom this = 0
  jv = CssPropertyValues__clinit()
  this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
  jv = CssPropertyValues__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssPropertyValues__init_1(atom this, atom p_node)
  atom l_node = 0, l_indexPropertyValueHashMap = 0, l_cssPropertyNodeVector = 0, l_size = 0, l_index = 0, jfirst_N70629 = 0, l_cssPropertyValueNode = 0, l_valueNode = 0, l_propertyValue = 0, l_indexNode = 0, l_indexValue = 0, l_size2 = 0, jfirst_N71238 = 0, l_indexInt = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertyValues__initFields(this)
  l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_45cf3702af73d743), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str(jls_7a69a9d42aa3e50c))
    if (jexc != 0) then return 0 end if
  end if
  l_size = jm_size_0(l_cssPropertyNodeVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70629 = 1
  while 1 do
    if (not jfirst_N70629) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70629 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_cssPropertyValueNode = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
    if (jexc != 0) then exit end if
    l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
    if (jexc != 0) then exit end if
    l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_c631851f85f93f5f), l_propertyValue), this, jr_str(jls_7a69a9d42aa3e50c))
      if (jexc != 0) then exit end if
    end if
    l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
    if (jexc != 0) then exit end if
    l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size2 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71238 = 1
  while 1 do
    if (not jfirst_N71238) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71238 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    l_indexInt = Integer__new_1(l_index)
    if (jexc != 0) then exit end if
    l_propertyValue = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssPropertyValues__new_1(atom p_node)
  atom this = 0
  jv = CssPropertyValues__clinit()
  this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
  jv = CssPropertyValues__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssPropertyValues__m_toHashMap_0(atom this)
  atom l_commonSeps = 0, l_cssPropertyValueData = 0, l_hashMap = 0, l_stringBuffer = 0, l_size = 0, l_index = 0, jfirst_N71776 = 0, l_value = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71776 = 1
  while 1 do
    if (not jfirst_N71776) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71776 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function CssPropertyValues__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0
  l_document = p_document
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_hashMap = jm_toHashMap_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_84287f544ad1d789), jm_toString_0(l_hashMap)), this, jr_str(jls_22e5e39834359c16))
    if (jexc != 0) then return 0 end if
  end if
  return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this))
  return 0
  return 0
end function
-- jstr jls_22e5e39834359c16 116,111,88,109,108,78,111,100,101,40,41
-- jstr jls_45cf3702af73d743 78,117,109,98,101,114,32,79,102,32,80,114,111,112,101,114,116,105,101,115,58,32
-- jstr jls_7a69a9d42aa3e50c 67,115,115,80,114,111,112,101,114,116,105,101,115,40,41
-- jstr jls_84287f544ad1d789 67,115,115,80,114,111,112,101,114,116,121,86,97,108,117,101,115,32,72,97,115,104,77,97,112,58,32
-- jstr jls_c631851f85f93f5f 80,114,111,112,101,114,116,121,32,86,97,108,117,101,58,32

