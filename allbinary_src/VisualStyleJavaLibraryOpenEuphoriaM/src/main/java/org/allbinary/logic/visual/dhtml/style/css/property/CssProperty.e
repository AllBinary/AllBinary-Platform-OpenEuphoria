-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssProperty extends Object implements DomNodeInterface
-- jfield CssProperty logUtil propertyName cssPropertyValues
-- jglobal CssProperty__sinit 0
function CssProperty__clinit()
  if (CssProperty__sinit != 0) then return 0 end if
  CssProperty__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CssProperty__initFields(atom this)
  jv = CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssProperty__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssProperty__initFields(this)
  jv = CssProperty__uset_propertyName(this, l_name)
  jv = CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssProperty__new_1(atom p_name)
  atom this = 0
  jv = CssProperty__clinit()
  this = jnew(jcid_CssProperty, jsize_CssProperty)
  jv = CssProperty__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssProperty__init_b_1(atom this, atom p_node)
  atom l_node = 0, l_propertyNode = 0, l_propertyValuesNode = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssProperty__initFields(this)
  l_propertyNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_propertyNode))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str(jls_ade219425cdcce27), jm_getName_0(this)), this, jr_str(jls_244f5f0b93c50f42))
    if (jexc != 0) then return 0 end if
  end if
  l_propertyValuesNode = DomSearchHelper__s_getNode_2__hUU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssProperty__new_b_1(atom p_node)
  atom this = 0
  jv = CssProperty__clinit()
  this = jnew(jcid_CssProperty, jsize_CssProperty)
  jv = CssProperty__init_b_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssProperty__m_getName_0(atom this)
  return CssProperty__uget_propertyName(this)
  return 0
  return 0
end function
function CssProperty__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function CssProperty__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str(jls_d2c9c368966ef1c9), jm_toString_0(l_hashMap)), this, jr_str(jls_22e5e39834359c16))
    if (jexc != 0) then return 0 end if
  end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(this), l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_22e5e39834359c16 116,111,88,109,108,78,111,100,101,40,41
-- jstr jls_244f5f0b93c50f42 67,115,115,80,114,111,112,101,114,116,121,40,41
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32
-- jstr jls_d2c9c368966ef1c9 67,115,115,86,105,101,119,32,72,97,115,104,77,97,112,58,32

