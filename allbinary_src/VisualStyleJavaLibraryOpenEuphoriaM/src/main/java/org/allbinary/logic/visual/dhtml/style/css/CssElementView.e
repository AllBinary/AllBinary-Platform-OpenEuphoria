-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementView extends Object implements DomNodeInterface
-- jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
-- jglobal CssElementView__sinit 0
function CssElementView__clinit()
  if (CssElementView__sinit != 0) then return 0 end if
  CssElementView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CssElementView__initFields(atom this)
  jv = CssElementView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CssElementView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CssElementView__uset_TITLE(this, jr_str(jls_d5d3db1765287eef))
  if (jexc != 0) then return 0 end if
  jv = CssElementView__uset_DESCRIPTION(this, jr_str(jls_67daf92c833c41c9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssElementView__init_0(atom this)
  atom l_stringUtil = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssElementView__initFields(this)
  jv = CssElementView__uset_cssPropertyVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = CssElementView__uset_description(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = CssElementView__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
  return 0
  return 0
end function
function CssElementView__new_0()
  atom this = 0
  jv = CssElementView__clinit()
  this = jnew(jcid_CssElementView, jsize_CssElementView)
  jv = CssElementView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssElementView__init_1(atom this, atom p_node)
  atom l_node = 0, l_valueNode = 0, l_titleValueNode = 0, l_stringUtil = 0, l_descriptionValueNode = 0, l_cssElementStyleNodeVector = 0, l_nodeList = 0, jt_0 = 0, l_e = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssElementView__initFields(this)
  while 1 do
    l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
    if (jexc != 0) then exit end if
    jv = CssElementView__uset_value(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
    if (jexc != 0) then exit end if
    l_titleValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this), jm_getChildNodes_0(l_node))
    if (jexc != 0) then exit end if
    if ((l_titleValueNode != 0) != 0) then
      jv = CssElementView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_titleValueNode))
      if (jexc != 0) then exit end if
    else
      l_stringUtil = StringUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
    end if
    l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this), jm_getChildNodes_0(l_node))
    if (jexc != 0) then exit end if
    if ((l_descriptionValueNode != 0) != 0) then
      jv = CssElementView__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode))
      if (jexc != 0) then exit end if
    else
      jv = CssElementView__uset_description(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b308d9d5c1bd5b36)), CssElementView__uget_value(this)), jr_str(jls_930db2b8ec061ce2)), CssElementView__uget_title(this)), jr_str(jls_eeed0752be84ebf6)), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_cssElementStyleNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str(jls_e5890ae3e275735d), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this, jr_str(jls_d1e824729eaf5237))
      if (jexc != 0) then exit end if
    end if
    jv = CssElementView__uset_cssElementVector(this, CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeVector))
    if (jexc != 0) then exit end if
    l_nodeList = jm_getChildNodes_0(l_node)
    if (jexc != 0) then exit end if
    jv = CssElementView__uset_cssPropertyVector(this, CssPropertiesValidationFactory__s_getInstance_1__hO(l_nodeList))
    if (jexc != 0) then exit end if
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
      jv = jm_put_4__hSOSU(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b308d9d5c1bd5b36)), CssElementView__uget_value(this)), jr_str(jls_930db2b8ec061ce2)), CssElementView__uget_title(this)), jr_str(jls_eeed0752be84ebf6)), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_39a3c4a3e20ba218)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssElementView__new_1(atom p_node)
  atom this = 0
  jv = CssElementView__clinit()
  this = jnew(jcid_CssElementView, jsize_CssElementView)
  jv = CssElementView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssElementView__m_getValue_0(atom this)
  return CssElementView__uget_value(this)
  return 0
  return 0
end function
function CssElementView__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this), CssElementView__uget_title(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this), CssElementView__uget_description(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function CssElementView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_node = 0, l_size = 0, l_index = 0, jfirst_N73196 = 0, l_cssPropertyDomNodeInterface = 0, l_size2 = 0, jfirst_N73438 = 0, l_cssElementDomNodeInterface = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str(jls_d2c9c368966ef1c9), jm_toString_0(l_hashMap)), this, jr_str(jls_9bed7bde36131d90))
    if (jexc != 0) then return 0 end if
  end if
  l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(CssElementView__uget_cssPropertyVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73196 = 1
  while 1 do
    if (not jfirst_N73196) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73196 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_cssPropertyDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssPropertyVector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssPropertyDomNodeInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size2 = jm_size_0(CssElementView__uget_cssElementVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73438 = 1
  while 1 do
    if (not jfirst_N73438) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73438 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    l_cssElementDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssElementVector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssElementDomNodeInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_39a3c4a3e20ba218 67,115,115,69,108,101,109,101,110,116,86,105,101,119
-- jstr jls_67daf92c833c41c9 100,101,115,99,114,105,112,116,105,111,110
-- jstr jls_930db2b8ec061ce2 10,84,105,116,108,101,58,32
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_b308d9d5c1bd5b36 86,97,108,117,101,58,32
-- jstr jls_d1e824729eaf5237 67,115,115,69,108,101,109,101,110,116,86,105,101,119,40,41
-- jstr jls_d2c9c368966ef1c9 67,115,115,86,105,101,119,32,72,97,115,104,77,97,112,58,32
-- jstr jls_d5d3db1765287eef 116,105,116,108,101
-- jstr jls_e5890ae3e275735d 67,104,105,108,100,32,67,115,115,32,69,108,101,109,101,110,116,115,58,32
-- jstr jls_eeed0752be84ebf6 10,68,101,115,99,114,105,112,116,105,111,110,58,32

