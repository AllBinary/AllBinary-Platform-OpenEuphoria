-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemValidation extends Validation
-- jfield DownloadableItemValidation logUtil downloadableItem
-- jglobal DownloadableItemValidation__sinit 0
function DownloadableItemValidation__clinit()
  if (DownloadableItemValidation__sinit != 0) then return 0 end if
  DownloadableItemValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function DownloadableItemValidation__initFields(atom this)
  jv = DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableItemValidation__init_1(atom this, atom p_downloadableItem)
  atom l_downloadableItem = 0
  l_downloadableItem = p_downloadableItem
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownloadableItemValidation__initFields(this)
  jv = DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem)
  return 0
  return 0
end function
function DownloadableItemValidation__new_1(atom p_downloadableItem)
  atom this = 0
  jv = DownloadableItemValidation__clinit()
  this = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
  jv = DownloadableItemValidation__init_1(this, p_downloadableItem)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadableItemValidation__m_isValid_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, l_size = 0, jt_13 = 0, jt_14 = 0
  atom jt_15 = 0, jt_16 = 0, l_e = 0
  while 1 do
    jt_0 = ((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_1 != 0) then return 0 end if
    jt_2 = ((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) != 0) != 0)
    if jt_2 then
      jt_2 = (((jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) != 0) = 0) != 0)
    end if
    if (jt_2 != 0) then return 0 end if
    jt_3 = ((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_3 then
      jt_3 = ((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_4 = (jt_3 != 0)
    if not jt_4 then
      jt_4 = ((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_4 != 0) then return 0 end if
    jt_5 = ((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_5 then
      jt_5 = ((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_6 = (jt_5 != 0)
    if not jt_6 then
      jt_6 = ((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_6 != 0) then return 0 end if
    jt_7 = ((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_7 then
      jt_7 = ((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0) != 0)
    end if
    jt_8 = (jt_7 != 0)
    if not jt_8 then
      jt_8 = ((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_8 != 0) then return 0 end if
    jt_9 = ((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_9 then
      jt_9 = ((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_10 = (jt_9 != 0)
    if not jt_10 then
      jt_10 = ((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_10 != 0) then return 0 end if
    jt_11 = ((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_11 then
      jt_11 = ((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_12 = (jt_11 != 0)
    if not jt_12 then
      jt_12 = ((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB()) != 0)
    end if
    if (jt_12 != 0) then return 0 end if
    if ((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0) then
      return 0
    else
      l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc != 0) then exit end if
      jt_13 = ((jm_length_0(l_size) < 1) != 0)
      if not jt_13 then
        jt_13 = ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) != 0)
      end if
      if (jt_13 != 0) then return 0 end if
    end if
    if ((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0) then
      return 0
    else
      l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc != 0) then exit end if
      jt_14 = ((jm_length_0(l_size) < 1) != 0)
      if not jt_14 then
        jt_14 = ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) != 0)
      end if
      if (jt_14 != 0) then return 0 end if
    end if
    if ((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0) then
      return 0
    else
      l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc != 0) then exit end if
      jt_15 = ((jm_length_0(l_size) < 1) != 0)
      if not jt_15 then
        jt_15 = ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) != 0)
      end if
      if (jt_15 != 0) then return 0 end if
    end if
    return 1
    exit
  end while
  jt_16 = (jexc != 0)
  if jt_16 then
    jt_16 = jr_catch(jcid_Exception)
  end if
  if jt_16 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableItemValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, l_size = 0, jt_13 = 0
  atom jt_14 = 0, jt_15 = 0, jt_16 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jt_0 = ((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5267c5e7d210cbb6))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5))
      if (jexc != 0) then exit end if
    end if
    jt_2 = ((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) != 0) != 0)
    if jt_2 then
      jt_2 = (((jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) != 0) = 0) != 0)
    end if
    if (jt_2 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bee5a316e98ee143))
      if (jexc != 0) then exit end if
    end if
    jt_3 = ((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_3 then
      jt_3 = ((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_4 = (jt_3 != 0)
    if not jt_4 then
      jt_4 = ((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_4 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9458942d482391cc))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37))
      if (jexc != 0) then exit end if
    end if
    jt_5 = ((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_5 then
      jt_5 = ((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_6 = (jt_5 != 0)
    if not jt_6 then
      jt_6 = ((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_6 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1fd8e91cf6f073a3))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37))
      if (jexc != 0) then exit end if
    end if
    jt_7 = ((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_7 then
      jt_7 = ((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0) != 0)
    end if
    jt_8 = (jt_7 != 0)
    if not jt_8 then
      jt_8 = ((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_8 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_515c465cf0b47b92))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37))
      if (jexc != 0) then exit end if
    end if
    jt_9 = ((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_9 then
      jt_9 = ((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) != 0)
    end if
    jt_10 = (jt_9 != 0)
    if not jt_10 then
      jt_10 = ((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_10 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ba99a2b3e2172df9))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37))
      if (jexc != 0) then exit end if
    end if
    jt_11 = ((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0)
    if not jt_11 then
      jt_11 = ((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0) != 0)
    end if
    jt_12 = (jt_11 != 0)
    if not jt_12 then
      jt_12 = ((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB()) != 0)
    end if
    if (jt_12 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4bcf6be2b1ca82b9))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c792664f2b978bb8))
      if (jexc != 0) then exit end if
    end if
    if ((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a70b664faf2ca0cb))
      if (jexc != 0) then exit end if
    else
      l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc != 0) then exit end if
      jt_13 = ((jm_length_0(l_size) < 1) != 0)
      if not jt_13 then
        jt_13 = ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) != 0)
      end if
      if (jt_13 != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c823d71109e4b5e9))
        if (jexc != 0) then exit end if
        jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5))
        if (jexc != 0) then exit end if
      end if
    end if
    if ((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6d669cdfcd992c6a))
      if (jexc != 0) then exit end if
    else
      l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc != 0) then exit end if
      jt_14 = ((jm_length_0(l_size) < 1) != 0)
      if not jt_14 then
        jt_14 = ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) != 0)
      end if
      if (jt_14 != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2cdf2ba2749773ba))
        if (jexc != 0) then exit end if
        jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5))
        if (jexc != 0) then exit end if
      end if
    end if
    if ((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7d79e084de6a5326))
      if (jexc != 0) then exit end if
    else
      l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc != 0) then exit end if
      jt_15 = ((jm_length_0(l_size) < 1) != 0)
      if not jt_15 then
        jt_15 = ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) != 0)
      end if
      if (jt_15 != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b5eb043c00b78bde))
        if (jexc != 0) then exit end if
        jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5))
        if (jexc != 0) then exit end if
      end if
    end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_16 = (jexc != 0)
  if jt_16 then
    jt_16 = jr_catch(jcid_Exception)
  end if
  if jt_16 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableItemValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function DownloadableItemValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
-- jstr jls_1fd8e91cf6f073a3 80,108,97,116,102,111,114,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_2cdf2ba2749773ba 86,97,108,105,100,32,84,105,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_4bcf6be2b1ca82b9 67,104,97,110,103,101,115,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_515c465cf0b47b92 83,112,101,99,105,97,108,32,78,97,109,101,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_5267c5e7d210cbb6 73,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_6d669cdfcd992c6a 86,97,108,105,100,32,84,105,109,101,32,105,115,32,110,117,108,108
-- jstr jls_7d79e084de6a5326 82,101,116,114,105,101,115,32,105,115,32,110,117,108,108
-- jstr jls_9458942d482391cc 83,121,115,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_986d8e49eb5571c5 32,97,110,100,32,62,32,48,32,100,105,103,105,116,115,46,60,98,114,47,62
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a70b664faf2ca0cb 70,105,108,101,32,83,105,122,101,32,105,115,32,110,117,108,108
-- jstr jls_b5eb043c00b78bde 82,101,116,114,105,101,115,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_ba99a2b3e2172df9 86,101,114,115,105,111,110,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_bee5a316e98ee143 73,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,62,32,48,46,60,98,114,47,62
-- jstr jls_c792664f2b978bb8 32,97,110,100,32,62,61,32,48,32,99,104,97,114,97,99,116,101,114,115,32,108,111,110,103,46,60,98,114,47,62
-- jstr jls_c823d71109e4b5e9 70,105,108,101,32,83,105,122,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ddfa4a1c9c1b3d37 32,97,110,100,32,62,32,48,32,99,104,97,114,97,99,116,101,114,115,32,108,111,110,103,46,60,98,114,47,62
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

