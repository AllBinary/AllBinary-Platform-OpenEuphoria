-- jpackage org.allbinary.logic.io
-- jclass LineReader extends Object
-- jfield LineReader logUtil commonStrings fileName string index idFile idData
-- jglobal LineReader__sinit 0
function LineReader__clinit()
  if (LineReader__sinit != 0) then return 0 end if
  LineReader__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LineReader__initFields(atom this)
  jv = LineReader__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LineReader__uset_index(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LineReader__init_1(atom this, atom p_fileName)
  atom l_fileName = 0, l_bytes = 0, jt_0 = 0, l_e = 0
  l_fileName = p_fileName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LineReader__initFields(this)
  while 1 do
    l_bytes = jr_newArray(100000)
    if (jexc != 0) then exit end if
    jv = LineReader__uset_fileName(this, l_fileName)
    jv = LineReader__uset_idFile(this, AbFileInputStream__new_1(l_fileName))
    if (jexc != 0) then exit end if
    jv = jm_read_1__hA(LineReader__uget_idFile(this), l_bytes)
    if (jexc != 0) then exit end if
    jv = LineReader__uset_string(this, jr_newString1(l_bytes))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str(jls_0fe046c9854bf1cf), l_fileName), this, jr_str(jls_ee9a7b219f901012), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LineReader__new_1(atom p_fileName)
  atom this = 0
  jv = LineReader__clinit()
  this = jnew(jcid_LineReader, jsize_LineReader)
  jv = LineReader__init_1(this, p_fileName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LineReader__m_hasNext_0(atom this)
  atom l_nextIndex = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
    if (jexc != 0) then exit end if
    if ((l_nextIndex = (-1)) != 0) then return 0 end if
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
    jv = jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jls_d9ca95405a230170), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LineReader__m_next_0(atom this)
  atom l_nextIndex = 0, l_temp = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
    if (jexc != 0) then exit end if
    if ((l_nextIndex = (-1)) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_b45d5d9b1b807efe)))
      if (jexc != 0) then exit end if
    end if
    l_temp = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex)
    if (jexc != 0) then exit end if
    jv = LineReader__uset_index(this, ji((l_nextIndex + 1)))
    return l_temp
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jls_d0cab90d8d20d57e), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0fe046c9854bf1cf 70,105,108,101,58,32
-- jstr jls_b45d5d9b1b807efe 110,101,120,116,40,41,32,115,104,111,117,108,100,32,104,97,118,101,32,98,101,101,110,32,99,97,108,108,101,100,32,102,105,114,115,116
-- jstr jls_d0cab90d8d20d57e 110,101,120,116
-- jstr jls_d9ca95405a230170 104,97,115,78,101,120,116
-- jstr jls_ee9a7b219f901012 76,105,110,101,82,101,97,100,101,114

