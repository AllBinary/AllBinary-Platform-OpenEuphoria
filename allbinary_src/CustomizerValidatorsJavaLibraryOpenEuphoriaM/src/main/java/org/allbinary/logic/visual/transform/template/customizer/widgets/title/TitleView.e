-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleView extends Object implements DomNodeInterface
-- jfield TitleView logUtil commonStrings title
-- jglobal TitleView__sinit 0
-- jglobal TitleView__sv_NAME 0
function TitleView__sget_NAME()
  jv = TitleView__clinit()
  return TitleView__sv_NAME
  return 0
end function
function TitleView__sset_NAME(atom v)
  jv = TitleView__clinit()
  TitleView__sv_NAME = v
  return v
  return 0
end function
function TitleView__clinit()
  if (TitleView__sinit != 0) then return 0 end if
  TitleView__sinit = 1
  jv = Object__clinit()
  TitleView__sv_NAME = jr_str(jls_6adf97f83acf6453)
  return 0
  return 0
end function
function TitleView__initFields(atom this)
  jv = TitleView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleView__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TitleView__initFields(this)
  jv = TitleView__uset_title(this, TitleView__sget_NAME())
  return 0
  return 0
end function
function TitleView__new_0()
  atom this = 0
  jv = TitleView__clinit()
  this = jnew(jcid_TitleView, jsize_TitleView)
  jv = TitleView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleView__init_1(atom this, atom p_node)
  atom l_node = 0, l_titleTextNode = 0, l_valueNode = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TitleView__initFields(this)
  l_titleTextNode = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode))
  if (jexc != 0) then return 0 end if
  jv = TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)) != 0) then
    jv = TitleView__uset_title(this, TitleView__sget_NAME())
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_d155db9190b5acd7), jr_strOf(jm_getTitle_0(this))), this, jr_str(jls_157fb64ba46fec50))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TitleView__new_1(atom p_node)
  atom this = 0
  jv = TitleView__clinit()
  this = jnew(jcid_TitleView, jsize_TitleView)
  jv = TitleView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleView__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TitleView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleView__new_b_1(atom p_hashMap)
  atom this = 0
  jv = TitleView__clinit()
  this = jnew(jcid_TitleView, jsize_TitleView)
  jv = TitleView__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleView__m_getTitle_0(atom this)
  return TitleView__uget_title(this)
  return 0
  return 0
end function
function TitleView__m_getFormData_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)) != 0) then
    jv = TitleView__uset_title(this, TitleView__sget_NAME())
  end if
  return 0
  return 0
end function
function TitleView__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function TitleView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_d5d031d80b4b77ed), jm_toString_0(l_hashMap)), this, jr_str(jls_22e5e39834359c16))
    if (jexc != 0) then return 0 end if
  end if
  return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap)
  return 0
  return 0
end function
-- jstr jls_157fb64ba46fec50 67,111,110,115,114,117,99,116,111,114,40,41
-- jstr jls_22e5e39834359c16 116,111,88,109,108,78,111,100,101,40,41
-- jstr jls_6adf97f83acf6453 78,111,110,101
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_d155db9190b5acd7 84,105,116,108,101,58,32
-- jstr jls_d5d031d80b4b77ed 84,105,116,108,101,86,105,101,119,32,72,97,115,104,77,97,112,58,32

