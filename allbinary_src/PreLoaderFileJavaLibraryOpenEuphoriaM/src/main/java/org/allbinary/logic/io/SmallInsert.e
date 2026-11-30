-- jpackage org.allbinary.logic.io
-- jclass SmallInsert extends Object
-- jfield SmallInsert logUtil commonStrings fileName string
-- jglobal SmallInsert__sinit 0
function SmallInsert__clinit()
  if (SmallInsert__sinit != 0) then return 0 end if
  SmallInsert__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SmallInsert__initFields(atom this)
  jv = SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallInsert__init_1(atom this, atom p_fileName)
  atom l_fileName = 0
  l_fileName = p_fileName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SmallInsert__initFields(this)
  jv = SmallInsert__uset_fileName(this, l_fileName)
  jv = SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallInsert__new_1(atom p_fileName)
  atom this = 0
  jv = SmallInsert__clinit()
  this = jnew(jcid_SmallInsert, jsize_SmallInsert)
  jv = SmallInsert__init_1(this, p_fileName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SmallInsert__m_atBeginning_1__pS(atom this, atom p_text)
  atom l_text = 0, l_idFile = 0, l_idOutData = 0, jt_0 = 0, l_e = 0
  l_text = p_text
  while 1 do
    l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
    if (jexc != 0) then exit end if
    l_idOutData = DataOutputStream__new_1(l_idFile)
    if (jexc != 0) then exit end if
    jv = jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)))
    if (jexc != 0) then exit end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_f97fa8717b1db64a), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallInsert__m_after_2__pSS(atom this, atom p_text, atom p_after)
  atom l_text = 0, l_after = 0, l_index = 0, l_start = 0, l_end = 0, l_idFile = 0, l_idOutData = 0, jt_0 = 0, l_e = 0
  l_text = p_text
  l_after = p_after
  while 1 do
    l_index = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after)
    if (jexc != 0) then exit end if
    if ((l_index < 0) != 0) then
      jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_45affb32410a0f8a), l_after), jr_str(jls_eda058a0ea939697)), SmallInsert__uget_string(this)))
      if (jexc != 0) then exit end if
      return 0
    end if
    l_index = ji((l_index + jm_length_0(l_after)))
    if (jexc != 0) then exit end if
    l_start = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index)
    if (jexc != 0) then exit end if
    l_end = jm_substring_2__hII(SmallInsert__uget_string(this), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this)))
    if (jexc != 0) then exit end if
    l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
    if (jexc != 0) then exit end if
    l_idOutData = DataOutputStream__new_1(l_idFile)
    if (jexc != 0) then exit end if
    jv = jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end))
    if (jexc != 0) then exit end if
    jv = jm_close_0(l_idOutData)
    if (jexc != 0) then exit end if
    jv = jm_close_0(l_idFile)
    if (jexc != 0) then exit end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_632a2406bbcbcd55), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallInsert__m_atEnd_1__pS(atom this, atom p_text)
  atom l_text = 0, l_idFile = 0, l_idOutData = 0, jt_0 = 0, l_e = 0
  l_text = p_text
  while 1 do
    l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
    if (jexc != 0) then exit end if
    l_idOutData = DataOutputStream__new_1(l_idFile)
    if (jexc != 0) then exit end if
    jv = jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text))
    if (jexc != 0) then exit end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_21d8e29e7412e022), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_21d8e29e7412e022 105,110,115,101,114,116,65,116,69,110,100
-- jstr jls_45affb32410a0f8a 78,111,32,115,117,99,104,32,115,116,97,114,116,58,32
-- jstr jls_632a2406bbcbcd55 97,102,116,101,114
-- jstr jls_eda058a0ea939697 32,105,110,58,32
-- jstr jls_f97fa8717b1db64a 105,110,115,101,114,116,65,116,66,101,103,105,110,110,105,110,103

