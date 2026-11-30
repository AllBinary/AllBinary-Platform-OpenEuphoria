-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesValidationFactory extends Object
-- jfield StylesValidationFactory logUtil
-- jglobal StylesValidationFactory__sinit 0
-- jglobal StylesValidationFactory__sv_instance 0
function StylesValidationFactory__sget_instance()
  jv = StylesValidationFactory__clinit()
  return StylesValidationFactory__sv_instance
  return 0
end function
function StylesValidationFactory__sset_instance(atom v)
  jv = StylesValidationFactory__clinit()
  StylesValidationFactory__sv_instance = v
  return v
  return 0
end function
function StylesValidationFactory__clinit()
  if (StylesValidationFactory__sinit != 0) then return 0 end if
  StylesValidationFactory__sinit = 1
  jv = Object__clinit()
  StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
  return 0
  return 0
end function
function StylesValidationFactory__initFields(atom this)
  jv = StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StylesValidationFactory__s_getInstance_0()
  jv = StylesValidationFactory__clinit()
  return StylesValidationFactory__sget_instance()
  return 0
  return 0
end function
function StylesValidationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StylesValidationFactory__initFields(this)
  return 0
  return 0
end function
function StylesValidationFactory__new_0()
  atom this = 0
  jv = StylesValidationFactory__clinit()
  this = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
  jv = StylesValidationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StylesValidationFactory__m_getInstance_1__pO(atom this, atom p_document)
  atom l_document = 0, l_commonStrings = 0, l_nodeList = 0, l_index = 0, jfirst_N70095 = 0, l_stylesNode = 0, l_styleNodeList = 0, l_styleNodesIndex = 0, jfirst_N70379 = 0, l_styleNode = 0, l_cssElementStyleNodeList = 0
  l_document = p_document
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_3253fa90c85c5453), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_ebd1b3f09968df45), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  l_index = 0
  jfirst_N70095 = 1
  while 1 do
    if (not jfirst_N70095) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70095 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_stylesNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_395bc2fadcec702c), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
      if (jexc != 0) then exit end if
    end if
    l_styleNodesIndex = 0
    jfirst_N70379 = 1
    while 1 do
      if (not jfirst_N70379) then
        l_styleNodesIndex = ji((l_styleNodesIndex + 1))
      end if
      jfirst_N70379 = 0
      if (not ((l_styleNodesIndex < jm_size_0(l_styleNodeList)) != 0)) then exit end if
      l_styleNode = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
      if (jexc != 0) then exit end if
      l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_5a46f0484c139a1f), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc != 0) then exit end if
      end if
      return CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeList)
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str(jls_1a495aca937253eb), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  return BasicArrayListD__new_0()
  return 0
  return 0
end function
function StylesValidationFactory__s_getInstance_1__pO(atom p_hashMap)
  atom l_hashMap = 0, l_stylesDocument = 0
  jv = StylesValidationFactory__clinit()
  l_hashMap = p_hashMap
  l_stylesDocument = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
  if (jexc != 0) then return 0 end if
  return jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_stylesDocument)
  return 0
  return 0
end function
-- jstr jls_1a495aca937253eb 78,111,32,83,116,121,108,101,32,80,114,101,115,101,110,116
-- jstr jls_3253fa90c85c5453 83,116,121,108,101,32,80,114,101,115,101,110,116,58,32
-- jstr jls_395bc2fadcec702c 78,117,109,98,101,114,32,79,102,32,83,116,121,108,101,32,78,111,100,101,115,32,80,114,101,115,101,110,116,58,32
-- jstr jls_5a46f0484c139a1f 78,117,109,98,101,114,32,79,102,32,69,108,101,109,101,110,116,32,78,111,100,101,115,32,80,114,101,115,101,110,116,58,32
-- jstr jls_ebd1b3f09968df45 83,116,121,108,101,115,32,80,114,101,115,101,110,116,58,32

