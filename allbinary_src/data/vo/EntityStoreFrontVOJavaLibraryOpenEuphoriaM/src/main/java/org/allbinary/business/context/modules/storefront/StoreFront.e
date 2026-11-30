-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFront extends Object implements StoreFrontInterface
-- jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
-- jglobal StoreFront__sinit 0
-- jglobal StoreFront__sv_RESOURCES 0
function StoreFront__sget_RESOURCES()
  jv = StoreFront__clinit()
  return StoreFront__sv_RESOURCES
  return 0
end function
function StoreFront__sset_RESOURCES(atom v)
  jv = StoreFront__clinit()
  StoreFront__sv_RESOURCES = v
  return v
  return 0
end function
function StoreFront__clinit()
  if (StoreFront__sinit != 0) then return 0 end if
  StoreFront__sinit = 1
  jv = Object__clinit()
  StoreFront__sv_RESOURCES = jr_concat(jr_str(jls_1292cd151a66a1f8), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  return 0
  return 0
end function
function StoreFront__initFields(atom this)
  jv = StoreFront__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_abPathUtil(this, AbPathUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_name(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_basketName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_homeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_homeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_hostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_hostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testHomeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testHomeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_imagePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_staticPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_categoryPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_inventoryControl(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_subStores(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_tagLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_packageLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ftp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ftpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ftpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ftpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testFtp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testFtpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testFtpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testFtpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_timeCreated(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_lastModified(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_MINCHAR(this, 0)
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_MINSTORENAMELENGTH(this, 1)
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_MAXCHAR(this, 255)
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFront__initFields(this)
  jv = StoreFront__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__new_0()
  atom this = 0
  jv = StoreFront__clinit()
  this = jnew(jcid_StoreFront, jsize_StoreFront)
  jv = StoreFront__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFront__init_1(atom this, atom p_request)
  atom l_request = 0
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFront__initFields(this)
  jv = jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreFront__uget_logUtil(this), jr_str(jls_88a20e387185baa9), this, jr_str(jls_52bbad71a92829d7))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str(jls_e3afed0047b08059)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__new_1(atom p_request)
  atom this = 0
  jv = StoreFront__clinit()
  this = jnew(jcid_StoreFront, jsize_StoreFront)
  jv = StoreFront__init_1(this, p_request)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFront__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_domDocumentString = 0, l_document = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFront__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  l_domDocumentString = jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_domDocumentString = 0) != 0) then
    l_document = DomDocumentHelper__s_create_1__hS(l_domDocumentString)
    if (jexc != 0) then return 0 end if
    jv = jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hO(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StoreFront__new_b_1(atom p_hashMap)
  atom this = 0
  jv = StoreFront__clinit()
  this = jnew(jcid_StoreFront, jsize_StoreFront)
  jv = StoreFront__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFront__m_isColumn_1__pS(atom this, atom p_columnName)
  atom l_columnName = 0, jt_0 = 0
  l_columnName = p_columnName
  jt_0 = ((jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) = 0) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function StoreFront__m_createPath_2__pSO(atom this, atom p_key, atom p_hashMap)
  atom l_key = 0, l_hashMap = 0
  l_key = p_key
  l_hashMap = p_hashMap
  return AbPath__new_2(jm_create_3__hSSO(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  return 0
  return 0
end function
function StoreFront__m_createPath_3__pSSO(atom this, atom p_append, atom p_key, atom p_hashMap)
  atom l_append = 0, l_key = 0, l_hashMap = 0
  l_append = p_append
  l_key = p_key
  l_hashMap = p_hashMap
  return AbPath__new_2(jm_create_3__hSSO(this, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  return 0
  return 0
end function
function StoreFront__m_get_2__pSO(atom this, atom p_key, atom p_hashMap)
  atom l_key = 0, l_hashMap = 0
  l_key = p_key
  l_hashMap = p_hashMap
  return jm_create_3__hSSO(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap)
  return 0
  return 0
end function
function StoreFront__m_create_3__pSSO(atom this, atom p_append, atom p_key, atom p_hashMap)
  atom l_append = 0, l_key = 0, l_hashMap = 0, l_path = 0
  l_append = p_append
  l_key = p_key
  l_hashMap = p_hashMap
  l_path = jm_get_1__hS(l_hashMap, l_key)
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) != 0) then
    return StoreFront__uget_EMPTY_STRING(this)
  else
    if (jm_isColumn_1__hS(this, l_path) != 0) then
      return jr_concat(jr_strOf(jm_get_1__hS(l_hashMap, l_path)), l_append)
    else
      return l_path
    end if
  end if
  return 0
  return 0
end function
function StoreFront__m_getFormData_1__pO(atom this, atom p_storeHashMap)
  atom l_storeHashMap = 0, l_storeFrontData = 0
  l_storeHashMap = p_storeHashMap
  l_storeFrontData = StoreFrontData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_homeHostNamePath(this, jm_createPath_2__hSO(this, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_hostNamePath(this, jm_createPath_2__hSO(this, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testHomeHostNamePath(this, jm_createPath_2__hSO(this, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testHostNamePath(this, jm_createPath_2__hSO(this, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_imagePath(this, jm_createPath_3__hSSO(this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_staticPath(this, jm_createPath_3__hSSO(this, jr_concat(jr_str(jls_666b55c4082e2318), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_categoryPath(this, jm_createPath_3__hSSO(this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ftpPath(this, jm_createPath_2__hSO(this, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testFtpPath(this, jm_createPath_2__hSO(this, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = StoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_isNameValid_0(atom this)
  atom l_isEscapedCharactersContained = 0, l_storeNameEscaped = 0, l_stringValidationUtil = 0, l_isSpacesContained = 0, l_hashMap = 0, jt_0 = 0, jt_1 = 0
  if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this), StoreFront__uget_MINSTORENAMELENGTH(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    return 0
  else
    l_isEscapedCharactersContained = 0
    l_storeNameEscaped = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this))
    if (jexc != 0) then return 0 end if
    if ((jm_compareTo_1__hS(StoreFront__uget_name(this), l_storeNameEscaped) != 0) != 0) then
      l_isEscapedCharactersContained = 1
    end if
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_isSpacesContained = 0
    if (jm_containsSpaces_1__hS(l_stringValidationUtil, StoreFront__uget_name(this)) != 0) then
      l_isSpacesContained = 1
    end if
    if (((l_isSpacesContained != 0) or (l_isEscapedCharactersContained != 0)) != 0) then
      l_hashMap = SpecialCharacterUtil__s_getHashMap_0()
      if (jexc != 0) then return 0 end if
      jt_1 = l_hashMap
      jt_0 = jr_newArray(1)
      jv = jr_aput(jt_0, 0, jgetf_SPACE(CommonSeps__s_getInstance_0()))
      jv = jm_put_2__hAA(jt_1, jt_0, StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this))
      if (jexc != 0) then return 0 end if
      jv = StoreFront__uset_name(this, jm_all_1__hS(Replace__new_1(l_hashMap), StoreFront__uget_name(this)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 1
  return 0
  return 0
end function
function StoreFront__m_isValid_0(atom this)
  atom l_valid = 0, l_stringValidationUtil = 0
  l_valid = 1
  l_valid = jm_isNameValid_0(this)
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_valid = 0
  end if
  if ((jm_booleanValue_0(l_valid) = 1) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function StoreFront__m_nameValidationInfo_0(atom this)
  atom l_stringValidationUtil = 0, l_stringBuffer = 0
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_name(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ce4ce9e2f0d6d6f7))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
    if (jexc != 0) then return 0 end if
    return jm_toString_0(l_stringBuffer)
  end if
  return StoreFront__uget_EMPTY_STRING(this)
  return 0
  return 0
end function
function StoreFront__m_validationInfo_0(atom this)
  atom l_stringValidationUtil = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_nameValidationInfo_0(this)))
    if (jexc != 0) then exit end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4bc7d4a382fa3f3c))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_beedefc49cbad895))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f9e82ff70f22a608))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e3bf7952e97be5e8))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_13523563fd828e81))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_77512353cce7afec), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b0287b238a7d9fef), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5e36b91ef5b1338a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6059df401eddf33c), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_98112656388a5286), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b0aa5c348add1277), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_e1b5680843a1c6b3), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_00c5144309a68e53), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_db8dad5e2779b366), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_66578bb32c3418f0), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5503f01c25f801cf), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_a885c1270687e91a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_d8ca198fe8da5d71), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_7fc3546f2dd63857), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6ac63598e3213d5a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_c8500b86cd1c067e), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6bb7de5772c6c0b6), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_9e3b96ff0542d755), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_734e39ee3c6f5526), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc != 0) then exit end if
    end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_getTestHtmlPath_0(atom this)
  return jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this))
  return 0
  return 0
end function
function StoreFront__m_getCurrentHostName_0(atom this)
  atom l_location = 0
  l_location = StoreFront__uget_EMPTY_STRING(this)
  if (URLGLOBALS__s_isTestingMode_0() != 0) then
    l_location = jm_getTestHostName_0(this)
    if (jexc != 0) then return 0 end if
  else
    l_location = jm_getHostName_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return l_location
  return 0
  return 0
end function
function StoreFront__m_getCurrentHostNamePath_0(atom this)
  atom l_location = 0
  l_location = StoreFront__uget_EMPTY_STRING(this)
  if (URLGLOBALS__s_isTestingMode_0() != 0) then
    l_location = jm_getTestHostNamePath_0(this)
    if (jexc != 0) then return 0 end if
  else
    l_location = jm_getHostNamePath_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return l_location
  return 0
  return 0
end function
function StoreFront__m_getCurrentHomeHostName_0(atom this)
  atom l_location = 0
  l_location = StoreFront__uget_EMPTY_STRING(this)
  if (URLGLOBALS__s_isTestingMode_0() != 0) then
    l_location = jm_getTestHomeHostName_0(this)
    if (jexc != 0) then return 0 end if
  else
    l_location = jm_getHomeHostName_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return l_location
  return 0
  return 0
end function
function StoreFront__m_getCurrentHomeHostNamePath_0(atom this)
  atom l_location = 0
  l_location = StoreFront__uget_EMPTY_STRING(this)
  if (URLGLOBALS__s_isTestingMode_0() != 0) then
    l_location = jm_getTestHomeHostNamePath_0(this)
    if (jexc != 0) then return 0 end if
  else
    l_location = jm_getHomeHostNamePath_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return l_location
  return 0
  return 0
end function
function StoreFront__m_getName_0(atom this)
  return StoreFront__uget_name(this)
  return 0
  return 0
end function
function StoreFront__m_getBasketName_0(atom this)
  return StoreFront__uget_basketName(this)
  return 0
  return 0
end function
function StoreFront__m_getHomeHostName_0(atom this)
  return StoreFront__uget_homeHostName(this)
  return 0
  return 0
end function
function StoreFront__m_getHomeHostNamePath_0(atom this)
  return jm_toString_0(StoreFront__uget_homeHostNamePath(this))
  return 0
  return 0
end function
function StoreFront__m_getHostName_0(atom this)
  return StoreFront__uget_hostName(this)
  return 0
  return 0
end function
function StoreFront__m_getHostNamePath_0(atom this)
  return jm_toString_0(StoreFront__uget_hostNamePath(this))
  return 0
  return 0
end function
function StoreFront__m_getTestHomeHostName_0(atom this)
  return StoreFront__uget_testHomeHostName(this)
  return 0
  return 0
end function
function StoreFront__m_getTestHomeHostNamePath_0(atom this)
  return jm_toString_0(StoreFront__uget_testHomeHostNamePath(this))
  return 0
  return 0
end function
function StoreFront__m_getTestHostName_0(atom this)
  return StoreFront__uget_testHostName(this)
  return 0
  return 0
end function
function StoreFront__m_getTestHostNamePath_0(atom this)
  return jm_toString_0(StoreFront__uget_testHostNamePath(this))
  return 0
  return 0
end function
function StoreFront__m_getStaticPath_0(atom this)
  return jm_toString_0(StoreFront__uget_staticPath(this))
  return 0
  return 0
end function
function StoreFront__m_getCategoryPath_0(atom this)
  return jm_toString_0(StoreFront__uget_categoryPath(this))
  return 0
  return 0
end function
function StoreFront__m_getInventoryControl_0(atom this)
  return StoreFront__uget_inventoryControl(this)
  return 0
  return 0
end function
function StoreFront__m_getSubStores_0(atom this)
  atom l_tokenizer = 0, l_subStoreVector = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_subStoreVector = jm_getTokensFromString_2__hSO(l_tokenizer, StoreFront__uget_subStores(this), BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    return l_subStoreVector
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_getTagLocation_0(atom this)
  return StoreFront__uget_tagLocation(this)
  return 0
  return 0
end function
function StoreFront__m_getPackageLocation_0(atom this)
  return StoreFront__uget_packageLocation(this)
  return 0
  return 0
end function
function StoreFront__m_getFtp_0(atom this)
  return StoreFront__uget_ftp(this)
  return 0
  return 0
end function
function StoreFront__m_getFtpUserName_0(atom this)
  return StoreFront__uget_ftpUserName(this)
  return 0
  return 0
end function
function StoreFront__m_getFtpPassword_0(atom this)
  return StoreFront__uget_ftpPassword(this)
  return 0
  return 0
end function
function StoreFront__m_getTestFtp_0(atom this)
  return StoreFront__uget_testFtp(this)
  return 0
  return 0
end function
function StoreFront__m_getTestFtpUserName_0(atom this)
  return StoreFront__uget_testFtpUserName(this)
  return 0
  return 0
end function
function StoreFront__m_getTestFtpPassword_0(atom this)
  return StoreFront__uget_testFtpPassword(this)
  return 0
  return 0
end function
function StoreFront__m_getFtpPath_0(atom this)
  return jm_toString_0(StoreFront__uget_ftpPath(this))
  return 0
  return 0
end function
function StoreFront__m_getTestFtpPath_0(atom this)
  return jm_toString_0(StoreFront__uget_testFtpPath(this))
  return 0
  return 0
end function
function StoreFront__m_getTimeCreated_0(atom this)
  return StoreFront__uget_timeCreated(this)
  return 0
  return 0
end function
function StoreFront__m_getLastModified_0(atom this)
  return StoreFront__uget_lastModified(this)
  return 0
  return 0
end function
function StoreFront__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_name(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setBasketName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_basketName(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setHomeHostName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_homeHostName(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setHomeHostNamePath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_homeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_setHostName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_hostName(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setHostNamePath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_hostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_setTestHomeHostName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_testHomeHostName(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setTestHomeHostNamePath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_testHomeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_setTestHostName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_testHostName(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setTestHostNamePath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_testHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_setImagePath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_imagePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_setStaticPath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_staticPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_setCategoryPath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_categoryPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_setSubStores_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_subStores(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setTagLocation_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_tagLocation(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setPackageLocation_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_packageLocation(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setInventoryControl_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_inventoryControl(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_getPackageLocation_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_packageLocation(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setFtp_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_ftp(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setFtpUserName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_ftpUserName(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setFtpPassword_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_ftpPassword(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setTestFtp_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_testFtp(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setTestFtpUserName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_testFtpUserName(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setTestFtpPassword_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_testFtpPassword(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setTimeCreated_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_timeCreated(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setLastModified_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_lastModified(this, l_value)
  return 0
  return 0
end function
function StoreFront__m_setFtpPath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_ftpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_setTestFtpPath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFront__uset_testFtpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_createDirectories_0(atom this)
  atom l_storeAbPath = 0
  l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (((jm_create_1__hO(StoreFront__uget_directory(this), l_storeAbPath) != 0) = 0) != 0) then return 0 end if
  if (((jm_create_1__hO(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getCategoryPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) != 0) = 0) != 0) then return 0 end if
  if (((jm_create_1__hO(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getStaticPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) != 0) = 0) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function StoreFront__m_install_2__pII(atom this, atom p_current, atom p_total)
  atom l_current = 0, l_total = 0, l_stringBuffer = 0, l_viewPath = 0, l_fromDirectoryAbPath = 0, l_fromSpecialDirectoryAbPath = 0, l_toDirectoryAbPath = 0, l_viewTotal = 0, l_installTotal = 0, l_file = 0, l_halfViewTotal = 0, jt_0 = 0, l_e = 0
  l_current = p_current
  l_total = p_total
  while 1 do
    if (((jm_createDirectories_0(this) != 0) = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_c32fee1dc01c8305)))
      if (jexc != 0) then exit end if
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_viewPath = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_viewPath)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_fromDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_viewPath)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0bd6506986ec42e7))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_fromSpecialDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_viewPath)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_toDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if ((l_current = 0) != 0) then
      if (((jm_create_1__hO(StoreFront__uget_directory(this), l_toDirectoryAbPath) != 0) = 0) != 0) then
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_5a32956493f87ed7), jm_toString_0(l_toDirectoryAbPath))))
        if (jexc != 0) then exit end if
      end if
    end if
    l_viewTotal = jidiv(ji((l_total * 85)), 100)
    l_installTotal = jidiv(ji((l_total * 93)), 100)
    if ((l_current < l_viewTotal) != 0) then
      l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_fromSpecialDirectoryAbPath)
      if (jexc != 0) then exit end if
      if (jm_isDirectory_0(l_file) != 0) then
        l_halfViewTotal = jidiv(l_viewTotal, 2)
        if ((l_current < l_halfViewTotal) != 0) then
          jv = jm_installViews_4__hOOII(this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal)
          if (jexc != 0) then exit end if
        else
          if ((l_current < l_viewTotal) != 0) then
            jv = jm_installViews_4__hOOII(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, ji((l_current - l_halfViewTotal)), ji((l_viewTotal - l_halfViewTotal)))
            if (jexc != 0) then exit end if
          end if
        end if
      else
        jv = jm_installViews_4__hOOII(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal)
        if (jexc != 0) then exit end if
      end if
    else
      if ((l_current < l_installTotal) != 0) then
        jv = jm_installResources_3__hOII(this, l_fromDirectoryAbPath, ji((l_current - l_viewTotal)), ji((l_installTotal - l_viewTotal)))
        if (jexc != 0) then exit end if
      else
        jv = jm_installMedia_3__hOII(this, l_fromDirectoryAbPath, ji((l_current - l_installTotal)), ji((l_total - l_installTotal)))
        if (jexc != 0) then exit end if
      end if
    end if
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
      jv = jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this)), this, jr_str(jls_d4b844a9d8638200), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_installViews_4__pOOII(atom this, atom p_fromDirectoryAbPath, atom p_toDirectoryAbPath, atom p_current, atom p_total)
  atom l_fromDirectoryAbPath = 0, l_toDirectoryAbPath = 0, l_current = 0, l_total = 0
  l_fromDirectoryAbPath = p_fromDirectoryAbPath
  l_toDirectoryAbPath = p_toDirectoryAbPath
  l_current = p_current
  l_total = p_total
  jv = jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_installResources_3__pOII(atom this, atom p_fromDirectoryAbPath, atom p_current, atom p_total)
  atom l_fromDirectoryAbPath = 0, l_current = 0, l_total = 0, l_stringBuffer = 0, l_installCategoryAbPath = 0, l_categoryAbPath = 0
  l_fromDirectoryAbPath = p_fromDirectoryAbPath
  l_current = p_current
  l_total = p_total
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddcf50c29294d441))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_installCategoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getCurrentHomeHostNamePath_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getCategoryPath_0(this)))
  if (jexc != 0) then return 0 end if
  l_categoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_installMedia_3__pOII(atom this, atom p_fromDirectoryAbPath, atom p_current, atom p_total)
  atom l_fromDirectoryAbPath = 0, l_current = 0, l_total = 0, l_stringBuffer = 0, l_viewStoreImagesDirectoryAbPath = 0, l_storeAbPath = 0
  l_fromDirectoryAbPath = p_fromDirectoryAbPath
  l_current = p_current
  l_total = p_total
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_59b514174bffe4ae))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_viewStoreImagesDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFront__m_toVector_0(atom this)
  atom l_dataVector = 0, l_contextConfigurationDomDocumentMapping = 0, l_calendar = 0, l_time = 0
  l_dataVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_homeHostName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_hostName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testHomeHostName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testHostName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_inventoryControl(this))
  if (jexc != 0) then return 0 end if
  l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_subStores(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_tagLocation(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_packageLocation(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_ftp(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_ftpUserName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_ftpPassword(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testFtp(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpUserName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpPassword(this))
  if (jexc != 0) then return 0 end if
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, l_time)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_dataVector, l_time)
  if (jexc != 0) then return 0 end if
  return l_dataVector
  return 0
  return 0
end function
function StoreFront__m_toHashMap_0(atom this)
  atom l_storeFrontData = 0, l_dataHashMap = 0, l_contextConfigurationDomDocumentMapping = 0, l_calendar = 0, l_time = 0
  l_storeFrontData = StoreFrontData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_dataHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this))
  if (jexc != 0) then return 0 end if
  l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this))
  if (jexc != 0) then return 0 end if
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc != 0) then return 0 end if
  return l_dataHashMap
  return 0
  return 0
end function
function StoreFront__m_getKey_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function
function StoreFront__m_getContextConfigurationInterface_0(atom this)
  return StoreFront__uget_contextConfigurationInterface(this)
  return 0
  return 0
end function
function StoreFront__m_setContextConfigurationInterface_1__pO(atom this, atom p_contextConfigurationInterface)
  atom l_contextConfigurationInterface = 0
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = StoreFront__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  return 0
  return 0
end function
-- jstr jls_00c5144309a68e53 73,110,118,101,110,116,111,114,121,32,99,111,110,116,114,111,108,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_0bd6506986ec42e7 115,112,101,99,105,97,108
-- jstr jls_1292cd151a66a1f8 32,82,101,115,111,117,114,99,101,115
-- jstr jls_13523563fd828e81 72,111,115,116,32,110,97,109,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_4bc7d4a382fa3f3c 66,97,115,107,101,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_52bbad71a92829d7 83,116,111,114,101,70,114,111,110,116
-- jstr jls_5503f01c25f801cf 80,97,99,107,97,103,101,32,108,111,99,97,116,105,111,110,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_59b514174bffe4ae 105,109,97,103,101,115
-- jstr jls_5a32956493f87ed7 85,110,97,98,108,101,32,116,111,32,99,114,101,97,116,101,32,115,116,111,114,101,32,118,105,101,119,32,100,105,114,101,99,116,111,114,121,58,32
-- jstr jls_5e36b91ef5b1338a 84,101,115,116,32,104,111,115,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_6059df401eddf33c 84,101,115,116,32,104,111,115,116,32,110,97,109,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_66578bb32c3418f0 84,97,103,32,108,111,99,97,116,105,111,110,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_666b55c4082e2318 32,80,114,111,100,117,99,116,115
-- jstr jls_6ac63598e3213d5a 70,116,112,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_6bb7de5772c6c0b6 84,101,115,116,32,102,116,112,32,80,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_734e39ee3c6f5526 84,101,115,116,32,102,116,112,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_77512353cce7afec 84,101,115,116,32,104,111,109,101,32,104,111,115,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_7fc3546f2dd63857 70,116,112,32,117,115,101,114,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_88a20e387185baa9 84,87,66,45,32,110,101,101,100,115,32,117,112,100,97,116,101,32,102,111,114,32,97,100,100,105,110,103,32,97,110,100,32,117,112,100,97,116,105,110,103,32,99,111,110,116,101,120,116,32,99,111,110,102,105,103,117,114,97,116,105,111,110,32,45,32,99,117,114,114,101,110,116,108,121,32,100,101,102,97,117,108,116,115,32,116,111,32,97,100,109,105,110,32,99,111,110,116,101,120,116,32,99,111,110,102,105,103
-- jstr jls_91e1c5f2c177220b 32,97,110,100,32,62,32,48,32,99,104,97,114,97,99,116,101,114,115,46,60,98,114,62
-- jstr jls_98112656388a5286 73,109,97,103,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_9e3b96ff0542d755 84,101,115,116,32,102,116,112,32,117,115,101,114,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a885c1270687e91a 70,116,112,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_b0287b238a7d9fef 84,101,115,116,32,104,111,109,101,32,104,111,115,116,32,110,97,109,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_b0aa5c348add1277 83,116,97,116,105,99,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_beedefc49cbad895 72,111,109,101,32,104,111,115,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_c32fee1dc01c8305 85,110,97,98,108,101,32,116,111,32,99,114,101,97,116,101,32,115,116,111,114,101,32,100,105,114,101,99,116,111,114,105,101,115
-- jstr jls_c8500b86cd1c067e 84,101,115,116,32,102,116,112,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_ce4ce9e2f0d6d6f7 78,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_d4b844a9d8638200 105,110,115,116,97,108,108,40,41
-- jstr jls_d8ca198fe8da5d71 70,116,112,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_db8dad5e2779b366 83,117,98,32,115,116,111,114,101,115,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_ddcf50c29294d441 82,101,115,111,117,114,99,101,115
-- jstr jls_e1b5680843a1c6b3 67,97,116,101,103,111,114,121,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_e3afed0047b08059 65,100,109,105,110
-- jstr jls_e3bf7952e97be5e8 72,111,115,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109
-- jstr jls_f9e82ff70f22a608 72,111,109,101,32,104,111,115,116,32,110,97,109,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32

