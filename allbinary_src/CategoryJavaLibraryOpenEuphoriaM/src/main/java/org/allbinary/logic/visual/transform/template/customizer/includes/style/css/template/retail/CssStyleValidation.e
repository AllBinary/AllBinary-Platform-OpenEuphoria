-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass CssStyleValidation extends Validation implements DomNodeInterface
-- jfield CssStyleValidation logUtil cssStyleElementVector
-- jglobal CssStyleValidation__sinit 0
function CssStyleValidation__clinit()
  if (CssStyleValidation__sinit != 0) then return 0 end if
  CssStyleValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function CssStyleValidation__initFields(atom this)
  jv = CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssStyleValidation__init_0(atom this)
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssStyleValidation__initFields(this)
  jv = CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssStyleValidation__new_0()
  atom this = 0
  jv = CssStyleValidation__clinit()
  this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
  jv = CssStyleValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssStyleValidation__init_1(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssStyleValidation__initFields(this)
  jv = CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_document))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssStyleValidation__new_1(atom p_document)
  atom this = 0
  jv = CssStyleValidation__clinit()
  this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
  jv = CssStyleValidation__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssStyleValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssStyleValidation__initFields(this)
  jv = CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssStyleValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = CssStyleValidation__clinit()
  this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
  jv = CssStyleValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssStyleValidation__m_isValid_0(atom this)
  atom l_isValid = 0, l_size = 0, l_i = 0, jfirst_N70899 = 0, l_styleValidationInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
    if (jexc != 0) then exit end if
    l_i = 0
    jfirst_N70899 = 1
    while 1 do
      if (not jfirst_N70899) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N70899 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_styleValidationInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
      if (jexc != 0) then exit end if
      if (((jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)) != 0) = 0) != 0) then
        l_isValid = 0
      end if
    end while
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_isValid
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssStyleValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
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
      jv = jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssStyleValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function CssStyleValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function CssStyleValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_styleNode = 0, l_size = 0, l_i = 0, jfirst_N72013 = 0, l_styleDomNodeInterface = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_styleNode)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N72013 = 1
  while 1 do
    if (not jfirst_N72013) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N72013 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_styleDomNodeInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_aa3129515d500b83 69,110,100,58,32
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

