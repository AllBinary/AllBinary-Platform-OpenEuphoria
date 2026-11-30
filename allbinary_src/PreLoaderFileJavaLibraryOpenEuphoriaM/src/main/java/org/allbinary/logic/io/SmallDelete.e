-- jpackage org.allbinary.logic.io
-- jclass SmallDelete extends Object
-- jfield SmallDelete logUtil commonStrings fileName string
-- jglobal SmallDelete__sinit 0
function SmallDelete__clinit()
  if (SmallDelete__sinit != 0) then return 0 end if
  SmallDelete__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SmallDelete__initFields(atom this)
  jv = SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallDelete__init_1(atom this, atom p_fileName)
  atom l_fileName = 0
  l_fileName = p_fileName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SmallDelete__initFields(this)
  jv = SmallDelete__uset_fileName(this, l_fileName)
  jv = SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallDelete__new_1(atom p_fileName)
  atom this = 0
  jv = SmallDelete__clinit()
  this = jnew(jcid_SmallDelete, jsize_SmallDelete)
  jv = SmallDelete__init_1(this, p_fileName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SmallDelete__m_deleteAtStart_2__pSS(atom this, atom p_start, atom p_end)
  atom l_start = 0, l_end = 0, l_beginIndex = 0, l_endIndex = 0, l_text = 0, l_idFile = 0, l_idOutData = 0, jt_0 = 0, l_e = 0
  l_start = p_start
  l_end = p_end
  while 1 do
    l_beginIndex = 0
    l_endIndex = 0
    l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
    if (jexc != 0) then exit end if
    l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
    if (jexc != 0) then exit end if
    if ((((((((((l_endIndex > l_beginIndex) != 0) and ((l_beginIndex >= 0) != 0)) != 0) and ((l_endIndex >= 0) != 0)) != 0) and ((l_beginIndex < 10) != 0)) != 0) and ((l_endIndex < 525) != 0)) != 0) then
      l_text = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)))
      if (jexc != 0) then exit end if
      l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
      if (jexc != 0) then exit end if
      l_idOutData = DataOutputStream__new_1(l_idFile)
      if (jexc != 0) then exit end if
      jv = jm_writeBytes_1__hS(l_idOutData, l_text)
      if (jexc != 0) then exit end if
      return 1
    end if
    return 0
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
      jv = jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jls_970eca195c5b624f), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallDelete__m_deleteBetween_3__pSSS(atom this, atom p_start, atom p_end, atom p_newText)
  atom l_start = 0, l_end = 0, l_newText = 0, l_beginIndex = 0, l_endIndex = 0, l_newStart = 0, l_text = 0, l_idFile = 0, l_idOutData = 0, jt_0 = 0, l_e = 0
  l_start = p_start
  l_end = p_end
  l_newText = p_newText
  while 1 do
    l_beginIndex = 0
    l_endIndex = 0
    l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
    if (jexc != 0) then exit end if
    l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
    if (jexc != 0) then exit end if
    if ((((((((((l_endIndex > l_beginIndex) != 0) and ((l_beginIndex >= 0) != 0)) != 0) and ((l_endIndex >= 0) != 0)) != 0) and ((l_beginIndex < 50) != 0)) != 0) and ((l_endIndex < 425) != 0)) != 0) then
      l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex)
      if (jexc != 0) then exit end if
      l_text = jm_substring_2__hII(SmallDelete__uget_string(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this)))
      if (jexc != 0) then exit end if
      l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
      if (jexc != 0) then exit end if
      l_idOutData = DataOutputStream__new_1(l_idFile)
      if (jexc != 0) then exit end if
      jv = jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
      if (jexc != 0) then exit end if
      return 1
    end if
    return 0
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
      jv = jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jls_970eca195c5b624f), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_970eca195c5b624f 100,101,108,101,116,101,65,116,83,116,97,114,116

