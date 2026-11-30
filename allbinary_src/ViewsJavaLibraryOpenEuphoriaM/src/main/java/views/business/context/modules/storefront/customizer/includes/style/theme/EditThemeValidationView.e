-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield EditThemeValidationView logUtil
-- jglobal EditThemeValidationView__sinit 0
function EditThemeValidationView__clinit()
  if (EditThemeValidationView__sinit != 0) then return 0 end if
  EditThemeValidationView__sinit = 1
  jv = ThemeCustomizerView__clinit()
  return 0
  return 0
end function
function EditThemeValidationView__initFields(atom this)
  jv = EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditThemeValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ThemeCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = EditThemeValidationView__initFields(this)
  return 0
  return 0
end function
function EditThemeValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = EditThemeValidationView__clinit()
  this = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView)
  jv = EditThemeValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EditThemeValidationView__m_isValid_0(atom this)
  atom l_isValid = 0, l_categoryFactoryInterface = 0, l_categoryLoaderInterface = 0, l_rootStoreThemeCategoryInterface = 0, l_storeThemeCategoryInterface = 0, l_domNodeInterface = 0, l_document = 0, l_documentString = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_isValid = 1
    l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
    if (jexc != 0) then exit end if
    l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface)
    if (jexc != 0) then exit end if
    l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface)
    if (jexc != 0) then exit end if
    l_storeThemeCategoryInterface = jm_getAll_1__hO(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface)
    if (jexc != 0) then exit end if
    jv = EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface))
    if (jexc != 0) then exit end if
    l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this))
    if (jexc != 0) then exit end if
    l_domNodeInterface = EditThemeValidationView__uget_validationInterface(this)
    l_document = DomDocumentHelper__s_create_0()
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
    if (jexc != 0) then exit end if
    l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str(jls_ac5820f2331abe2e), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString)
    if (jexc != 0) then exit end if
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
      jv = jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditThemeValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)))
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
      jv = jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditThemeValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function EditThemeValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function EditThemeValidationView__m_getTransformInfoInterface_0(atom this)
  return ThemeCustomizerView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_ac5820f2331abe2e 83,101,116,116,105,110,103,32,68,97,116,97,58,32
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

