-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
-- jfield FontFamilyValidation logUtil
-- jglobal FontFamilyValidation__sinit 0
function FontFamilyValidation__clinit()
  if (FontFamilyValidation__sinit != 0) then return 0 end if
  FontFamilyValidation__sinit = 1
  jv = FontFamilyView__clinit()
  return 0
  return 0
end function
function FontFamilyValidation__initFields(atom this)
  jv = FontFamilyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FontFamilyValidation__init_0(atom this)
  jv = FontFamilyView__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FontFamilyValidation__initFields(this)
  return 0
  return 0
end function
function FontFamilyValidation__new_0()
  atom this = 0
  jv = FontFamilyValidation__clinit()
  this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
  jv = FontFamilyValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FontFamilyValidation__init_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = FontFamilyView__init_1(this, l_node)
  if (jexc != 0) then return 0 end if
  jv = FontFamilyValidation__initFields(this)
  return 0
  return 0
end function
function FontFamilyValidation__new_1(atom p_node)
  atom this = 0
  jv = FontFamilyValidation__clinit()
  this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
  jv = FontFamilyValidation__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FontFamilyValidation__m_isValid_0(atom this)
  atom l_valid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_valid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_str(jls_27489bfc013694db), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_concat(jr_str(jls_c40b29ba93f5a49f), jr_strOf(l_valid)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str(jls_5098e7fd8387788f), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FontFamilyValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e4ea87f6f00b9858))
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
      jv = jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str(jls_1b53119f0ad9ba5a), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_8717f89fed0c16f2)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FontFamilyValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function FontFamilyValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
-- jstr jls_1b53119f0ad9ba5a 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,105,110,102,111,32,101,114,114,111,114
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_27489bfc013694db 70,111,110,116,70,97,109,105,108,121,86,97,108,105,100,97,116,105,111,110
-- jstr jls_5098e7fd8387788f 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,100,97,116,97
-- jstr jls_8717f89fed0c16f2 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,68,97,116,97
-- jstr jls_c40b29ba93f5a49f 67,115,115,86,97,108,105,100,97,116,105,111,110,58,32
-- jstr jls_e4ea87f6f00b9858 67,115,115,32,70,111,110,116,32,70,97,109,105,108,121,32,80,114,111,112,101,114,116,121,32,86,97,108,105,100,97,116,105,111,110,32,69,114,114,111,114

