-- jpackage views.business.context.modules.storefront.customizer
-- jclass CustomizerUtil extends Object
-- jfield CustomizerUtil logUtil
-- jglobal CustomizerUtil__sinit 0
-- jglobal CustomizerUtil__sv_instance 0
function CustomizerUtil__sget_instance()
  jv = CustomizerUtil__clinit()
  return CustomizerUtil__sv_instance
  return 0
end function
function CustomizerUtil__sset_instance(atom v)
  jv = CustomizerUtil__clinit()
  CustomizerUtil__sv_instance = v
  return v
  return 0
end function
function CustomizerUtil__clinit()
  if (CustomizerUtil__sinit != 0) then return 0 end if
  CustomizerUtil__sinit = 1
  jv = Object__clinit()
  CustomizerUtil__sv_instance = CustomizerUtil__new_0()
  return 0
  return 0
end function
function CustomizerUtil__initFields(atom this)
  jv = CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizerUtil__s_getInstance_0()
  jv = CustomizerUtil__clinit()
  return CustomizerUtil__sget_instance()
  return 0
  return 0
end function
function CustomizerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomizerUtil__initFields(this)
  return 0
  return 0
end function
function CustomizerUtil__new_0()
  atom this = 0
  jv = CustomizerUtil__clinit()
  this = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil)
  jv = CustomizerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(atom this, atom p_customizerTransformInfoInterface, atom p_transformInfoInterface)
  atom l_customizerTransformInfoInterface = 0, l_transformInfoInterface = 0, l_transformInfoEntityInterface = 0, l_viewName = 0, l_httpTransformInfoInterface = 0, l_customizedTransformInfoInterface = 0
  l_customizerTransformInfoInterface = p_customizerTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str(jls_978189b6b0e64b7a))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_viewName = jm_getName_0(l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  l_httpTransformInfoInterface = l_customizerTransformInfoInterface
  l_customizedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
  if (jexc != 0) then return 0 end if
  return l_customizedTransformInfoInterface
  return 0
  return 0
end function
function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(atom this, atom p_customizerTransformInfoInterface, atom p_transformInfoInterface)
  atom l_customizerTransformInfoInterface = 0, l_transformInfoInterface = 0, l_transformInfoEntityInterface = 0, l_viewName = 0, l_httpTransformInfoInterface = 0, l_customizedTransformInfoInterface = 0
  l_customizerTransformInfoInterface = p_customizerTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str(jls_32164ea899f759d2))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_viewName = jm_getName_0(l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  l_httpTransformInfoInterface = l_customizerTransformInfoInterface
  l_customizedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
  if (jexc != 0) then return 0 end if
  return jm_getTransformInfoObjectConfigComponentNodes_1__hO(this, l_customizedTransformInfoInterface)
  return 0
  return 0
end function
function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_transformInfoObjectConfigInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_1b7f152730a5a15f))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return jm_getTransforms_0(l_transformInfoObjectConfigInterface)
  return 0
  return 0
end function
function CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_transformInfoObjectConfigInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_1b7f152730a5a15f))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
  return 0
  return 0
end function
function CustomizerUtil__m_insert_2__pOO(atom this, atom p_transformInfoInterface, atom p_domNodeInterface)
  atom l_transformInfoInterface = 0, l_domNodeInterface = 0, l_transformInfoEntityInterface = 0, l_allViewsToBeModified = 0, l_document = 0, l_documentString = 0, l_stringBuffer = 0, l_size = 0, l_index = 0, jfirst_N75553 = 0, l_transformInfo = 0, l_viewNameOfViewToBeModified = 0, l_httpTransformInfoInterface = 0, l_specifiedTransformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_domNodeInterface = p_domNodeInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_ea737e664d79da12))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_allViewsToBeModified = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_0()
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
  if (jexc != 0) then return 0 end if
  l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1a3d8383434af015))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3e54b4ba8fe7edcf))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_documentString)
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setData_1__hS(l_transformInfoInterface, l_documentString)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_allViewsToBeModified)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75553 = 1
  while 1 do
    if (not jfirst_N75553) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75553 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_transformInfo = jm_get_1__hI(l_allViewsToBeModified, l_index)
    if (jexc != 0) then exit end if
    l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfo)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4b167ae7f51c89d5))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
      if (jexc != 0) then exit end if
    end if
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (jexc != 0) then exit end if
    if ((l_specifiedTransformInfoInterface = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ba58de5f3059b01b))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e99167a44dc9817d))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
        if (jexc != 0) then exit end if
      end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(jls_1ab802d6e1c8bb99)), l_viewNameOfViewToBeModified), this, jr_str(jls_ea737e664d79da12))
        if (jexc != 0) then exit end if
      end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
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
        jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
        if (jexc != 0) then exit end if
      end if
      jv = jm_write_2__hOS(this, l_specifiedTransformInfoInterface, l_documentString)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizerUtil__m_write_2__pOS(atom this, atom p_specifiedTransformInfoInterface, atom p_documentString)
  atom l_specifiedTransformInfoInterface = 0, l_documentString = 0, l_transformInfoEntityInterface = 0
  l_specifiedTransformInfoInterface = p_specifiedTransformInfoInterface
  l_documentString = p_documentString
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str(jls_073d3eabcd3870d3))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString)
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_transformInfoObjectConfigInterface = 0, l_allViewsToBeModified = 0, l_transformInfoEntityInterface = 0, l_size = 0, l_index = 0, jfirst_N77610 = 0, l_nextTransformInfoInterface = 0, l_viewNameOfViewToBeModified = 0, l_httpTransformInfoInterface = 0, l_specifiedTransformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_0b21c4b83db8ca9b))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  l_allViewsToBeModified = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
  if (jexc != 0) then return 0 end if
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_allViewsToBeModified)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77610 = 1
  while 1 do
    if (not jfirst_N77610) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77610 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModified, l_index)
    if (jexc != 0) then exit end if
    l_viewNameOfViewToBeModified = jm_getName_0(l_nextTransformInfoInterface)
    if (jexc != 0) then exit end if
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (jexc != 0) then exit end if
    return jm_getDataDocument_0(l_specifiedTransformInfoInterface)
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_str(jls_ddbec4c851808ffb)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_073d3eabcd3870d3 119,114,105,116,101,40,41
-- jstr jls_0b21c4b83db8ca9b 103,101,116,86,105,101,119,68,97,116,97,70,111,114,67,111,109,112,111,110,101,110,116,115,73,110,79,98,106,101,99,116,67,111,110,102,105,103,40,41
-- jstr jls_1a3d8383434af015 84,111,116,97,108,32,86,105,101,119,115,32,70,111,114,32,77,111,100,105,102,105,99,97,116,105,111,110,58,32
-- jstr jls_1ab802d6e1c8bb99 32,105,115,32,97,100,100,105,110,103,32,100,97,116,97,32,116,111,32,118,105,101,119,58,32
-- jstr jls_1b7f152730a5a15f 103,101,116,84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,67,111,109,112,111,110,101,110,116,78,111,100,101,115,40,41
-- jstr jls_32164ea899f759d2 103,101,116,84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,67,111,109,112,111,110,101,110,116,78,111,100,101,115,84,111,67,117,115,116,111,109,105,122,101,40,41
-- jstr jls_3e54b4ba8fe7edcf 32,78,101,119,32,88,109,108,47,68,97,116,97,58,32
-- jstr jls_4b167ae7f51c89d5 32,105,115,32,109,111,100,105,102,121,105,110,103,32,118,105,101,119,58,32
-- jstr jls_9606d816ec2a5c74 32,105,115,32,99,104,97,110,103,105,110,103,32,100,97,116,97,32,105,110,32
-- jstr jls_978189b6b0e64b7a 103,101,116,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,84,111,67,117,115,116,111,109,105,122,101,40,41
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_b41285f151e1a966 32,116,111,32,116,104,101,32,102,111,108,108,111,119,105,110,103,32,100,97,116,97,58,10
-- jstr jls_ba58de5f3059b01b 32,105,115,32,117,110,97,98,108,101,32,116,111,32,97,100,100,32,100,97,116,97,32,116,111,32,118,105,101,119,58,32
-- jstr jls_ddbec4c851808ffb 78,111,32,67,111,109,112,111,110,101,110,116,115,32,83,112,101,99,105,102,105,101,100,32,105,110,32,79,98,106,101,99,116,67,111,110,102,105,103
-- jstr jls_e99167a44dc9817d 32,115,105,110,99,101,32,105,116,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41

