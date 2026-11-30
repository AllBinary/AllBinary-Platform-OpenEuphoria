-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield InsertThemeValidationView logUtil requestHashMap
-- jglobal InsertThemeValidationView__sinit 0
function InsertThemeValidationView__clinit()
  if (InsertThemeValidationView__sinit != 0) then return 0 end if
  InsertThemeValidationView__sinit = 1
  jv = ThemeCustomizerView__clinit()
  return 0
  return 0
end function
function InsertThemeValidationView__initFields(atom this)
  jv = InsertThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertThemeValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ThemeCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = InsertThemeValidationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jls_3bebb2f89180b03f))
    if (jexc != 0) then return 0 end if
  end if
  jv = InsertThemeValidationView__uset_requestHashMap(this, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this))))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jls_08a4f2c45151d220))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InsertThemeValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = InsertThemeValidationView__clinit()
  this = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView)
  jv = InsertThemeValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InsertThemeValidationView__m_toXmlDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function InsertThemeValidationView__m_isValid_0(atom this)
  atom l_isValid = 0, l_themeValidation = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jr_str(jls_dd9b41de3aab247d), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_themeValidation = ThemeValidation__new_2(jm_getTransformInfoInterface_0(this), InsertThemeValidationView__uget_requestHashMap(this))
    if (jexc != 0) then exit end if
    if ((jm_isValid_0(l_themeValidation) = 0) != 0) then
      l_isValid = 0
    end if
    jv = InsertThemeValidationView__uset_validationInterface(this, jm_getCssStyleValidation_0(l_themeValidation))
    if (jexc != 0) then exit end if
    l_isValid = jm_isValid_0(InsertThemeValidationView__uget_validationInterface(this))
    if (jexc != 0) then exit end if
    if ((l_isValid = 1) != 0) then
      jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertThemeValidationView__uget_validationInterface(this)))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertThemeValidationView__m_validationInfo_0(atom this)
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
      jv = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertThemeValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function InsertThemeValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function InsertThemeValidationView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertThemeValidationView__m_getTransformInfoInterface_0(atom this)
  return ThemeCustomizerView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_08a4f2c45151d220 98,101,103,105,110,32,108,111,97,100,105,110,103,32,116,104,101,109,101
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_3bebb2f89180b03f 115,116,97,114,116,101,100
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_dd9b41de3aab247d 83,116,97,114,116,101,100,32,86,97,108,105,100,97,116,105,111,110
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

