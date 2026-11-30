-- jpackage views.business.context.modules.storefront.customizer.template
-- jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield InsertCustomizerValidationView logUtil viewName
-- jglobal InsertCustomizerValidationView__sinit 0
function InsertCustomizerValidationView__clinit()
  if (InsertCustomizerValidationView__sinit != 0) then return 0 end if
  InsertCustomizerValidationView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function InsertCustomizerValidationView__initFields(atom this)
  jv = InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertCustomizerValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_requestHashMap = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = InsertCustomizerValidationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  jv = InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertCustomizerValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = InsertCustomizerValidationView__clinit()
  this = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
  jv = InsertCustomizerValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InsertCustomizerValidationView__m_isValid_0(atom this)
  atom l_isValid = 0, l_objectConfig = 0, l_componentVector = 0, l_size = 0, l_stringBuffer = 0, l_index = 0, jfirst_N73667 = 0, l_transformInfo = 0, l_transformInfoName = 0, l_componentInterface = 0, l_templateViewObjectConfig = 0, l_storeName = 0, l_endIndex = 0, l_storePrepend = 0, l_viewNamePostfix = 0, l_newViewNameStringBuffer = 0
  atom l_commonSeps = 0, l_transformInfosData = 0, l_newViewName = 0, l_updatedTransformInfoHashMap = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_dd9b41de3aab247d), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_isValid = 1
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this)) != 0) then
      l_isValid = 0
    else
      l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
      if (jexc != 0) then exit end if
      l_componentVector = jm_getGroupTransforms_0(l_objectConfig)
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_componentVector)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_df38768bfd2c4903))
        if (jexc != 0) then exit end if
        jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5dc907009e1b2739))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      l_index = 0
      jfirst_N73667 = 1
      while 1 do
        if (not jfirst_N73667) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N73667 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_transformInfo = jm_get_1__hI(l_componentVector, l_index)
        if (jexc != 0) then exit end if
        l_transformInfoName = jm_getName_0(l_transformInfo)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str(jls_6f95fceb2bf98158), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
        l_componentInterface = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this))
        if (jexc != 0) then exit end if
        l_templateViewObjectConfig = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))))
        if (jexc != 0) then exit end if
        l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
        if (jexc != 0) then exit end if
        l_endIndex = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName)))
        if (jexc != 0) then exit end if
        l_storePrepend = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0, l_endIndex)
        if (jexc != 0) then exit end if
        l_viewNamePostfix = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this)))
        if (jexc != 0) then exit end if
        l_newViewNameStringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend)
        if (jexc != 0) then exit end if
        l_commonSeps = CommonSeps__s_getInstance_0()
        if (jexc != 0) then exit end if
        l_transformInfosData = TransformInfosData__s_getInstance_0()
        if (jexc != 0) then exit end if
        if ((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0) != 0) then
          jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData))
          if (jexc != 0) then exit end if
        else
          if ((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0) != 0) then
            jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData))
            if (jexc != 0) then exit end if
          end if
        end if
        jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix)
        if (jexc != 0) then exit end if
        if ((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0) != 0) then
          jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME())
          if (jexc != 0) then exit end if
        end if
        l_newViewName = jm_toString_0(l_newViewNameStringBuffer)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aa778a5c6f25bfea))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, l_transformInfoName)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a0114586f483e49b))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, l_newViewName)
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
        jv = jm_set_1__hS(l_templateViewObjectConfig, l_newViewName)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aa778a5c6f25bfea))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, l_transformInfoName)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_78bee23a8f6d8e9f))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig))
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
        jv = jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig)
        if (jexc != 0) then exit end if
        l_updatedTransformInfoHashMap = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface))
        if (jexc != 0) then exit end if
        jv = jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap)
        if (jexc != 0) then exit end if
      end while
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
      jv = jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertCustomizerValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_710bd5e17fe0aaf1))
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
      jv = jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertCustomizerValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function InsertCustomizerValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function InsertCustomizerValidationView__m_view_0(atom this)
  return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
  return 0
  return 0
end function
function InsertCustomizerValidationView__m_getTransformInfoInterface_0(atom this)
  return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_5dc907009e1b2739 32,67,111,109,112,111,110,101,110,116,115
-- jstr jls_6f95fceb2bf98158 83,101,116,116,105,110,103,32,84,101,109,112,108,97,116,101,32,67,111,109,112,111,110,101,110,116,32,119,105,116,104,32,86,105,101,119,78,97,109,101,58,32
-- jstr jls_710bd5e17fe0aaf1 69,114,114,111,114,58,32,84,101,109,112,108,97,116,101,32,78,97,109,101,32,73,115,32,69,109,112,116,121,46
-- jstr jls_78bee23a8f6d8e9f 10,32,119,105,116,104,32,79,98,106,101,99,116,67,111,110,102,105,103,58,32
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a0114586f483e49b 10,32,78,111,119,32,80,111,105,110,116,105,110,103,32,84,111,32,86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_aa778a5c6f25bfea 84,101,109,112,108,97,116,101,32,67,111,109,112,111,110,101,110,116,58,32
-- jstr jls_dd9b41de3aab247d 83,116,97,114,116,101,100,32,86,97,108,105,100,97,116,105,111,110
-- jstr jls_df38768bfd2c4903 80,111,105,110,116,105,110,103,32
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

