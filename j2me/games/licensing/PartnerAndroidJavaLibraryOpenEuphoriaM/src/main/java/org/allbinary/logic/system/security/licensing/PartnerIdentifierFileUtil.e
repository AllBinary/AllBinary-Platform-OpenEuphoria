-- jpackage org.allbinary.logic.system.security.licensing
-- jclass PartnerIdentifierFileUtil extends Object
-- jfield PartnerIdentifierFileUtil logUtil FILE_NAME
-- jglobal PartnerIdentifierFileUtil__sinit 0
-- jglobal PartnerIdentifierFileUtil__sv_instance 0
function PartnerIdentifierFileUtil__sget_instance()
  jv = PartnerIdentifierFileUtil__clinit()
  return PartnerIdentifierFileUtil__sv_instance
  return 0
end function
function PartnerIdentifierFileUtil__sset_instance(atom v)
  jv = PartnerIdentifierFileUtil__clinit()
  PartnerIdentifierFileUtil__sv_instance = v
  return v
  return 0
end function
function PartnerIdentifierFileUtil__clinit()
  if (PartnerIdentifierFileUtil__sinit != 0) then return 0 end if
  PartnerIdentifierFileUtil__sinit = 1
  jv = Object__clinit()
  PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
  return 0
  return 0
end function
function PartnerIdentifierFileUtil__initFields(atom this)
  jv = PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str(jls_57d512a01b5bf891))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PartnerIdentifierFileUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PartnerIdentifierFileUtil__initFields(this)
  return 0
end function
function PartnerIdentifierFileUtil__new_0()
  atom this = 0
  jv = PartnerIdentifierFileUtil__clinit()
  this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
  jv = PartnerIdentifierFileUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PartnerIdentifierFileUtil__s_getInstance_0()
  jv = PartnerIdentifierFileUtil__clinit()
  return PartnerIdentifierFileUtil__sget_instance()
  return 0
  return 0
end function
function PartnerIdentifierFileUtil__m_get_0(atom this)
  atom l_resourceUtil = 0, l_inputStream = 0, l_inputStreamReader = 0, l_chars = 0, l_size = 0, l_partnerString = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_resourceUtil = ResourceUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this))
    if (jexc != 0) then exit end if
    l_inputStreamReader = InputStreamReader__new_1(l_inputStream)
    if (jexc != 0) then exit end if
    l_chars = jr_newArray(30)
    if (jexc != 0) then exit end if
    l_size = jm_read_1__hA(l_inputStreamReader, l_chars)
    if (jexc != 0) then exit end if
    l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    if ((l_size > 0) != 0) then
      l_partnerString = jr_newString3(l_chars, 0, l_size)
      if (jexc != 0) then exit end if
    end if
    jv = jm_close_0(l_inputStreamReader)
    if (jexc != 0) then exit end if
    return l_partnerString
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_57d512a01b5bf891 112,97,114,116,110,101,114,46,116,120,116

