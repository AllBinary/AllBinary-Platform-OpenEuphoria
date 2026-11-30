-- jpackage views.business.context.modules.storefront.customizer.generic.page
-- jclass PageValidationView extends PageView implements ValidationComponentInterface
-- jfield PageValidationView logUtil
-- jglobal PageValidationView__sinit 0
function PageValidationView__clinit()
  if (PageValidationView__sinit != 0) then return 0 end if
  PageValidationView__sinit = 1
  jv = PageView__clinit()
  return 0
  return 0
end function
function PageValidationView__initFields(atom this)
  jv = PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = PageView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = PageValidationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_a4768a30ac5a4dbf))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PageValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = PageValidationView__clinit()
  this = jnew(jcid_PageValidationView, jsize_PageValidationView)
  jv = PageValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PageValidationView__m_isValid_0(atom this)
  atom l_isValid = 0, l_transformInfoEntityInterface = 0, l_pageObjectConfigInterface = 0, l_allViewsToBeModifiedVector = 0, l_size = 0, l_index = 0, jfirst_N75764 = 0, l_transformInfoInterface = 0, l_viewNameOfViewToBeModified = 0, l_stringBuffer = 0, l_httpTransformInfoInterface = 0, l_specifiedTransformInfoInterface = 0, l_hashMap = 0, l_title = 0, l_pageValidation = 0, l_document = 0
  atom l_documentString = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_pageObjectConfigInterface = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
    if (jexc != 0) then exit end if
    l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_pageObjectConfigInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str(jls_b8cfc1f2e0cfbd0a), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str(jls_5b46f3c47f213cad))
      if (jexc != 0) then exit end if
    end if
    l_size = jm_size_0(l_allViewsToBeModifiedVector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N75764 = 1
    while 1 do
      if (not jfirst_N75764) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75764 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
      if (jexc != 0) then exit end if
      l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4b167ae7f51c89d5))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
        if (jexc != 0) then exit end if
      end if
      l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
      if (jexc != 0) then exit end if
      l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1ab802d6e1c8bb99))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
        if (jexc != 0) then exit end if
      end if
      l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
      if (jexc != 0) then exit end if
      l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(l_title, jr_str(jls_6a992d5529f459a4)) = 0) != 0) then
        jv = jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_d102c846a3eaf65c)))
        if (jexc != 0) then exit end if
      else
        jv = jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_64c4f363a405efa2)), l_title))
        if (jexc != 0) then exit end if
      end if
      l_pageValidation = PageValidation__new_1(l_hashMap)
      if (jexc != 0) then exit end if
      if ((jm_isValid_0(l_pageValidation) = 0) != 0) then
        l_isValid = 0
      end if
      if ((l_isValid = 1) != 0) then
        l_document = DomDocumentHelper__s_create_0()
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_pageValidation, l_document))
        if (jexc != 0) then exit end if
        l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9606d816ec2a5c74))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b41285f151e1a966))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, l_documentString)
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
        jv = jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString)
        if (jexc != 0) then exit end if
      end if
    end while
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
      jv = jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, l_transformInfoEntityInterface = 0, l_objectConfig = 0, l_httpTransformInfoInterface = 0, l_allViewsToBeModifiedVector = 0, l_size = 0, l_index = 0, jfirst_N78122 = 0, l_transformInfoInterface = 0, l_viewNameOfViewToBeModified = 0, l_specifiedTransformInfoInterface = 0, l_hashMap = 0, l_title = 0, l_pageValidation = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_objectConfig = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
    if (jexc != 0) then exit end if
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
    if (jexc != 0) then exit end if
    l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_objectConfig)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_allViewsToBeModifiedVector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N78122 = 1
    while 1 do
      if (not jfirst_N78122) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N78122 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
      if (jexc != 0) then exit end if
      l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface)
      if (jexc != 0) then exit end if
      l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
      if (jexc != 0) then exit end if
      l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
      if (jexc != 0) then exit end if
      l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(l_title, jr_str(jls_6a992d5529f459a4)) = 0) != 0) then
        jv = jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_d102c846a3eaf65c)))
        if (jexc != 0) then exit end if
      else
        jv = jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_64c4f363a405efa2)), l_title))
        if (jexc != 0) then exit end if
      end if
      l_pageValidation = PageValidation__new_1(l_hashMap)
      if (jexc != 0) then exit end if
      if ((jm_isValid_0(l_pageValidation) = 0) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_d622f598b2145885), jm_getName_0(l_specifiedTransformInfoInterface)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_24a628373653aee8), jr_strOf(l_hashMap)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_c0275623e82c1bfd), jr_strOf(jm_validationInfo_0(l_pageValidation))))
        if (jexc != 0) then exit end if
      end if
    end while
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
      jv = jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_5edb4c1fa24e2883)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function PageValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function PageValidationView__m_getTransformInfoInterface_0(atom this)
  return PageView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_1ab802d6e1c8bb99 32,105,115,32,97,100,100,105,110,103,32,100,97,116,97,32,116,111,32,118,105,101,119,58,32
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_24a628373653aee8 80,97,103,101,86,97,108,105,100,97,116,105,111,110,58
-- jstr jls_4b167ae7f51c89d5 32,105,115,32,109,111,100,105,102,121,105,110,103,32,118,105,101,119,58,32
-- jstr jls_5b46f3c47f213cad 103,101,116,40,116,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
-- jstr jls_5edb4c1fa24e2883 65,110,32,97,117,116,111,32,103,101,110,101,114,97,116,101,100,32,112,97,103,101,32,110,97,109,101,32,119,97,115,32,105,110,118,97,108,105,100,46
-- jstr jls_64c4f363a405efa2 32,45
-- jstr jls_6a992d5529f459a4 105,110,100,101,120
-- jstr jls_9606d816ec2a5c74 32,105,115,32,99,104,97,110,103,105,110,103,32,100,97,116,97,32,105,110,32
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_a4768a30ac5a4dbf 80,97,103,101,86,105,101,119,86,97,108,105,100,97,116,105,111,110,40,41
-- jstr jls_b41285f151e1a966 32,116,111,32,116,104,101,32,102,111,108,108,111,119,105,110,103,32,100,97,116,97,58,10
-- jstr jls_b8cfc1f2e0cfbd0a 86,105,101,119,115,32,84,111,32,66,101,32,77,111,100,105,102,105,101,100,58,32
-- jstr jls_c0275623e82c1bfd 80,97,103,101,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111,58
-- jstr jls_d102c846a3eaf65c 32,45,32,72,111,109,101,32,80,97,103,101
-- jstr jls_d622f598b2145885 84,114,97,110,115,102,111,114,109,73,110,102,111,32,78,97,109,101,32,102,111,114,32,80,97,103,101,86,97,108,105,100,97,116,105,111,110,58
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

