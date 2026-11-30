-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoValidation extends Validation implements DomNodeInterface
-- jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
-- jglobal LogoValidation__sinit 0
function LogoValidation__clinit()
  if (LogoValidation__sinit != 0) then return 0 end if
  LogoValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function LogoValidation__initFields(atom this)
  jv = LogoValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogoValidation__init_0(atom this)
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogoValidation__initFields(this)
  jv = LogoValidation__uset_isFile(this, 0)
  jv = LogoValidation__uset_logoAbPath(this, 0)
  jv = LogoValidation__uset_logoFile(this, 0)
  return 0
  return 0
end function
function LogoValidation__new_0()
  atom this = 0
  jv = LogoValidation__clinit()
  this = jnew(jcid_LogoValidation, jsize_LogoValidation)
  jv = LogoValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogoValidation__init_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogoValidation__initFields(this)
  jv = LogoValidation__uset_isFile(this, 0)
  jv = LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = LogoValidation__uset_logoFile(this, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogoValidation__new_1(atom p_node)
  atom this = 0
  jv = LogoValidation__clinit()
  this = jnew(jcid_LogoValidation, jsize_LogoValidation)
  jv = LogoValidation__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogoValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogoValidation__initFields(this)
  jv = LogoValidation__uset_isFile(this, 1)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogoValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = LogoValidation__clinit()
  this = jnew(jcid_LogoValidation, jsize_LogoValidation)
  jv = LogoValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogoValidation__m_getFormData_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_stringBuffer = 0
  l_hashMap = p_hashMap
  jv = LogoValidation__uset_logoFileItem(this, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  if ((LogoValidation__uget_logoFileItem(this) != 0) != 0) then
    jv = LogoValidation__uset_logoFile(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this))))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7c65aed59cbd4d22))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_60d09e660236fc3b))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LogoValidation__m_isValid_0(atom this)
  atom l_valid = 0, l_fileData = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  while 1 do
    l_valid = 1
    l_fileData = FileData__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_str(jls_a06568226d11e0aa), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this)), 0, 512) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_b02c56f2590d3a18), jm_toString_0(LogoValidation__uget_logoAbPath(this))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_800088ee33485b19), LogoValidation__uget_logoFile(this)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    if (LogoValidation__uget_isFile(this) != 0) then
      if ((LogoValidation__uget_logoFileItem(this) = 0) != 0) then return 0 end if
      jt_0 = ((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) > jgetf_MAXIMAGEFILESIZE(l_fileData)) != 0)
      if not jt_0 then
        jt_0 = ((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) < jgetf_MINIMAGEFILESIZE(l_fileData)) != 0)
      end if
      if (jt_0 != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_de02702c47cedbf2), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str(jls_f1bd3fc29806ee6d)), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
        return 0
      end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_e299f98f737022ba), jr_strOf(l_valid)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_valid
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogoValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7c4a1bd7155c4891))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogoValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function LogoValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function LogoValidation__m_toHashMap_0(atom this)
  atom l_stringUtil = 0, l_hashMap = 0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  if ((LogoValidation__uget_logoFile(this) != 0) != 0) then
    jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this))
    if (jexc != 0) then return 0 end if
  end if
  return l_hashMap
  return 0
  return 0
end function
function LogoValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc != 0) then return 0 end if
  return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap)
  return 0
  return 0
end function
function LogoValidation__m_processLogoFile_0(atom this)
  atom l_stringBuffer = 0
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc6e906317df7646))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_7243a79d6ea8bc5a))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this), LogoValidation__uget_logoFile(this)), LogoValidation__uget_logoFileItem(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_60d09e660236fc3b 10,76,111,103,111,70,105,108,101,78,97,109,101,58,32
-- jstr jls_7243a79d6ea8bc5a 112,114,111,99,101,115,115,76,111,103,111,70,105,108,101,40,41
-- jstr jls_7c4a1bd7155c4891 76,111,103,111,32,105,115,32,110,111,116,32,118,97,108,105,100,46
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_800088ee33485b19 108,111,103,111,70,105,108,101,32,105,115,32,105,110,118,97,108,105,100,58,32
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a06568226d11e0aa 76,111,103,111,86,97,108,105,100,97,116,105,111,110
-- jstr jls_b02c56f2590d3a18 108,111,103,111,80,97,116,104,32,105,115,32,105,110,118,97,108,105,100,58,32
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_de02702c47cedbf2 73,109,97,103,101,32,70,105,108,101,32,73,115,32,78,111,116,32,84,104,101,32,82,105,103,104,116,32,83,105,122,101,46,32
-- jstr jls_e299f98f737022ba 76,111,103,111,32,86,97,108,105,100,97,116,105,111,110,58,32
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109
-- jstr jls_f1bd3fc29806ee6d 60,32,62,32
-- jstr jls_f6057c061fcaea74 103,101,116,70,111,114,109,68,97,116,97,40,41
-- jstr jls_fc6e906317df7646 80,114,111,99,101,115,115,105,110,103,32,108,111,103,111,70,105,108,101,58,32

