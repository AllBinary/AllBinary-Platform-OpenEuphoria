-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParam extends Object
-- jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
-- jglobal NameSpaceRequestParam__sinit 0
function NameSpaceRequestParam__clinit()
  if (NameSpaceRequestParam__sinit != 0) then return 0 end if
  NameSpaceRequestParam__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NameSpaceRequestParam__initFields(atom this)
  jv = NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NameSpaceRequestParam__init_2(atom this, atom p_nameSpace, atom p_value)
  atom l_nameSpace = 0, l_value = 0, l_beginIndex = 0, l_packages = 0, l_sepTokenizer = 0, l_nameSpaceWithPropertiesVector = 0, l_nameSpaceAndPropertiesTokenizer = 0, l_packageIndex = 0, l_list = 0, l_index = 0, l_size = 0, jt_0 = 0, jt_1 = 0, l_nameSpaceWithProperties = 0, l_nameSpaceAndPropertiesVector = 0, l_packageName = 0
  atom l_properties = 0, l_packagePropertiesHashMap = 0
  l_nameSpace = p_nameSpace
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NameSpaceRequestParam__initFields(this)
  jv = NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = NameSpaceRequestParam__uset_value(this, l_value)
  l_beginIndex = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME())
  if (jexc != 0) then return 0 end if
  if ((l_beginIndex < 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_2b3f37716d8579c8)))
    if (jexc != 0) then return 0 end if
  end if
  l_packages = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))))
  if (jexc != 0) then return 0 end if
  l_sepTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
  if (jexc != 0) then return 0 end if
  l_nameSpaceWithPropertiesVector = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_5198f99ccbbdab43), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str(jls_701455b3d0d14a8e))
    if (jexc != 0) then return 0 end if
  end if
  l_nameSpaceAndPropertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
  if (jexc != 0) then return 0 end if
  l_packageIndex = 0
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_size = jm_size_0(l_nameSpaceWithPropertiesVector)
  if (jexc != 0) then return 0 end if
  while ((l_index < l_size) != 0) do
    jt_1 = l_nameSpaceWithPropertiesVector
    jt_0 = l_index
    l_index = ji(l_index + 1)
    l_nameSpaceWithProperties = jm_get_1__hI(jt_1, jt_0)
    if (jexc != 0) then exit end if
    jv = jm_clear_0(l_list)
    if (jexc != 0) then exit end if
    l_nameSpaceAndPropertiesVector = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_642a78ca8d360f4f), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str(jls_701455b3d0d14a8e))
      if (jexc != 0) then exit end if
    end if
    if ((jm_size_0(l_nameSpaceAndPropertiesVector) > 0) != 0) then
      l_packageName = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0)
      if (jexc != 0) then exit end if
      if ((l_packageName = 0) != 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_32b356a588d8b51a)))
        if (jexc != 0) then exit end if
      end if
      jv = jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName)
      if (jexc != 0) then exit end if
      if ((jm_size_0(l_nameSpaceAndPropertiesVector) > 1) != 0) then
        l_properties = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1)
        if (jexc != 0) then exit end if
        l_packagePropertiesHashMap = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap)
        if (jexc != 0) then exit end if
      end if
      l_packageIndex = ji((l_packageIndex + 1))
    end if
  end while
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_7636d81a2cb23d84), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str(jls_701455b3d0d14a8e))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function NameSpaceRequestParam__new_2(atom p_nameSpace, atom p_value)
  atom this = 0
  jv = NameSpaceRequestParam__clinit()
  this = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
  jv = NameSpaceRequestParam__init_2(this, p_nameSpace, p_value)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NameSpaceRequestParam__m_getPackages_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_7636d81a2cb23d84), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str(jls_bf40b86cabc960d0))
    if (jexc != 0) then return 0 end if
  end if
  return NameSpaceRequestParam__uget_nameSpaceVector(this)
  return 0
  return 0
end function
function NameSpaceRequestParam__m_getPackageProperties_1__pI(atom this, atom p_packageIndex)
  atom l_packageIndex = 0, l_packagePropertiesHashMap = 0
  l_packageIndex = p_packageIndex
  l_packagePropertiesHashMap = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex))
  if (jexc != 0) then return 0 end if
  if ((l_packagePropertiesHashMap = 0) != 0) then
    l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_0168a832999863d2), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str(jls_a648f3a85da37fb4))
    if (jexc != 0) then return 0 end if
  end if
  return l_packagePropertiesHashMap
  return 0
  return 0
end function
function NameSpaceRequestParam__m_getValue_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_fde1766379493c05), NameSpaceRequestParam__uget_value(this)), this, jr_str(jls_9ed1ec6ece992861))
    if (jexc != 0) then return 0 end if
  end if
  return NameSpaceRequestParam__uget_value(this)
  return 0
  return 0
end function
function NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(atom this, atom p_properties)
  atom l_properties = 0, l_propertiesTokenizer = 0, l_packagePropertiesHashMap = 0, l_propertyVector = 0, l_list = 0, l_propertyTokenizer = 0, l_index = 0, l_size = 0, l_property = 0, l_propertyNameValueVector = 0, l_index2 = 0, jt_0 = 0, jt_1 = 0, l_propertyName = 0, jt_2 = 0, jt_3 = 0
  atom l_propertyValue = 0
  l_properties = p_properties
  l_propertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
  if (jexc != 0) then return 0 end if
  l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_propertyVector = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_propertyTokenizer = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_size = jm_size_0(l_propertyVector)
  if (jexc != 0) then return 0 end if
  while ((l_index < l_size) != 0) do
    l_property = jm_get_1__hI(l_propertyVector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_clear_0(l_list)
    if (jexc != 0) then exit end if
    l_propertyNameValueVector = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list)
    if (jexc != 0) then exit end if
    l_index2 = 0
    while ((l_index2 < jm_size_0(l_propertyNameValueVector)) != 0) do
      jt_1 = l_propertyNameValueVector
      jt_0 = l_index2
      l_index2 = ji(l_index2 + 1)
      l_propertyName = jm_get_1__hI(jt_1, jt_0)
      if (jexc != 0) then exit end if
      if ((jm_size_0(l_propertyNameValueVector) > 1) != 0) then
        jt_3 = l_propertyNameValueVector
        jt_2 = l_index2
        l_index2 = ji(l_index2 + 1)
        l_propertyValue = jm_get_1__hI(jt_3, jt_2)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_eabc224bca108a3f), l_propertyName), jr_str(jls_28601f75d43deb53)), l_propertyValue), this, jr_str(jls_9d8f1fec552f0c38))
          if (jexc != 0) then exit end if
        end if
        jv = jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
        if (jexc != 0) then exit end if
      else
        jv = jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_packagePropertiesHashMap
  return 0
  return 0
end function
-- jstr jls_0168a832999863d2 80,97,99,107,97,103,101,32,80,114,111,112,101,114,116,105,101,115,58,32
-- jstr jls_28601f75d43deb53 10,80,114,111,112,101,114,116,121,32,86,97,108,117,101,58,32
-- jstr jls_2b3f37716d8579c8 78,111,116,32,97,32,78,97,109,101,83,112,97,99,101,82,101,113,117,101,115,116
-- jstr jls_32b356a588d8b51a 80,97,99,107,97,103,101,32,78,97,109,101,32,73,115,32,78,117,108,108
-- jstr jls_5198f99ccbbdab43 10,83,101,112,32,84,111,107,101,110,115,58,32
-- jstr jls_642a78ca8d360f4f 10,80,97,99,107,97,103,101,78,97,109,101,32,97,110,100,32,80,97,99,107,97,103,101,78,97,109,101,32,80,114,111,112,101,114,116,105,101,115,32,84,111,107,101,110,115,58,32
-- jstr jls_701455b3d0d14a8e 78,97,109,101,83,112,97,99,101,82,101,113,117,101,115,116,80,97,114,97,109,40,41
-- jstr jls_7636d81a2cb23d84 78,97,109,101,83,112,97,99,101,58,32
-- jstr jls_9d8f1fec552f0c38 103,101,110,101,114,97,116,101,80,97,99,107,97,103,101,80,114,111,112,101,114,116,105,101,115,72,97,115,104,77,97,112,40,41
-- jstr jls_9ed1ec6ece992861 103,101,116,86,97,108,117,101,40,41
-- jstr jls_a648f3a85da37fb4 103,101,116,80,97,99,107,97,103,101,115,80,114,111,112,101,114,116,105,101,115,40,41
-- jstr jls_bf40b86cabc960d0 103,101,116,80,97,99,107,97,103,101,115,40,41
-- jstr jls_eabc224bca108a3f 10,80,114,111,112,101,114,116,121,32,78,97,109,101,58,32
-- jstr jls_fde1766379493c05 10,86,97,108,117,101,58,32

