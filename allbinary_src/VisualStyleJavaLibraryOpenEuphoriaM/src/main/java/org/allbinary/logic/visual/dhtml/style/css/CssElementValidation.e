-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementValidation extends CssElementView implements ValidationInterface
-- jfield CssElementValidation logUtil
-- jglobal CssElementValidation__sinit 0
function CssElementValidation__clinit()
  if (CssElementValidation__sinit != 0) then return 0 end if
  CssElementValidation__sinit = 1
  jv = CssElementView__clinit()
  return 0
  return 0
end function
function CssElementValidation__initFields(atom this)
  jv = CssElementValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssElementValidation__init_0(atom this)
  jv = CssElementView__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssElementValidation__initFields(this)
  return 0
  return 0
end function
function CssElementValidation__new_0()
  atom this = 0
  jv = CssElementValidation__clinit()
  this = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
  jv = CssElementValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssElementValidation__init_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = CssElementView__init_1(this, l_node)
  if (jexc != 0) then return 0 end if
  jv = CssElementValidation__initFields(this)
  return 0
  return 0
end function
function CssElementValidation__new_1(atom p_node)
  atom this = 0
  jv = CssElementValidation__clinit()
  this = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
  jv = CssElementValidation__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssElementValidation__m_isValid_0(atom this)
  atom l_valid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_valid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_str(jls_76edace9b355c2f8), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_concat(jr_str(jls_01edaf967aab7bdb), jr_strOf(l_valid)), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_valid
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
      jv = jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str(jls_5098e7fd8387788f), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssElementValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, jm_getValue_0(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7127636b639d601d))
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
      jv = jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str(jls_1b53119f0ad9ba5a), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_8717f89fed0c16f2)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssElementValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function CssElementValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
-- jstr jls_01edaf967aab7bdb 67,115,115,69,108,101,109,101,110,116,86,97,108,105,100,97,116,105,111,110,58,32
-- jstr jls_1b53119f0ad9ba5a 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,105,110,102,111,32,101,114,114,111,114
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_5098e7fd8387788f 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,100,97,116,97
-- jstr jls_7127636b639d601d 32,67,115,115,32,83,116,121,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,46
-- jstr jls_76edace9b355c2f8 67,115,115,69,108,101,109,101,110,116,86,97,108,105,100,97,116,105,111,110
-- jstr jls_8717f89fed0c16f2 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,68,97,116,97

