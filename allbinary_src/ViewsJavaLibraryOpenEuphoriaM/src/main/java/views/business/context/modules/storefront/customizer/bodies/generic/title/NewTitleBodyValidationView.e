-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
-- jfield NewTitleBodyValidationView logUtil
-- jglobal NewTitleBodyValidationView__sinit 0
function NewTitleBodyValidationView__clinit()
  if (NewTitleBodyValidationView__sinit != 0) then return 0 end if
  NewTitleBodyValidationView__sinit = 1
  jv = TitleBodyCustomizerView__clinit()
  return 0
  return 0
end function
function NewTitleBodyValidationView__initFields(atom this)
  jv = NewTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewTitleBodyValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = NewTitleBodyValidationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_1844e3b812422ba0))
    if (jexc != 0) then return 0 end if
  end if
  jv = NewTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewTitleBodyValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = NewTitleBodyValidationView__clinit()
  this = jnew(jcid_NewTitleBodyValidationView, jsize_NewTitleBodyValidationView)
  jv = NewTitleBodyValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NewTitleBodyValidationView__m_toXmlDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function NewTitleBodyValidationView__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewTitleBodyValidationView__uget_titleBody(this)))
    if (jexc != 0) then exit end if
    return 1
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
      jv = jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewTitleBodyValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewTitleBodyValidationView__uget_titleBody(this)))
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
      jv = jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewTitleBodyValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function NewTitleBodyValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function NewTitleBodyValidationView__m_view_0(atom this)
  return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
  return 0
  return 0
end function
function NewTitleBodyValidationView__m_getTransformInfoInterface_0(atom this)
  return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_1844e3b812422ba0 78,101,119,84,105,116,108,101,66,111,100,121,86,97,108,105,100,97,116,105,111,110,86,105,101,119,40,41
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

