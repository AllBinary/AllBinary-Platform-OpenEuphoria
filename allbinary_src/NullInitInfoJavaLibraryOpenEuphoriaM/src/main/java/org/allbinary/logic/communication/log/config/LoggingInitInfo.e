-- jpackage org.allbinary.logic.communication.log.config
-- jclass LoggingInitInfo extends Object
-- jglobal LoggingInitInfo__sinit 0
-- jglobal LoggingInitInfo__sv_logConfigInfoList 0
function LoggingInitInfo__sget_logConfigInfoList()
  jv = LoggingInitInfo__clinit()
  return LoggingInitInfo__sv_logConfigInfoList
  return 0
end function
function LoggingInitInfo__sset_logConfigInfoList(atom v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_logConfigInfoList = v
  return v
  return 0
end function
-- jglobal LoggingInitInfo__sv_hasRead 0
function LoggingInitInfo__sget_hasRead()
  jv = LoggingInitInfo__clinit()
  return LoggingInitInfo__sv_hasRead
  return 0
end function
function LoggingInitInfo__sset_hasRead(atom v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_hasRead = v
  return v
  return 0
end function
function LoggingInitInfo__clinit()
  if (LoggingInitInfo__sinit != 0) then return 0 end if
  LoggingInitInfo__sinit = 1
  jv = Object__clinit()
  LoggingInitInfo__sv_logConfigInfoList = 0
  LoggingInitInfo__sv_hasRead = 0
  return 0
  return 0
end function
function LoggingInitInfo__initFields(atom this)
  return 0
  return 0
end function
function LoggingInitInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LoggingInitInfo__initFields(this)
  return 0
  return 0
end function
function LoggingInitInfo__new_0()
  atom this = 0
  jv = LoggingInitInfo__clinit()
  this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
  jv = LoggingInitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LoggingInitInfo__s_write_0()
  atom jt_0 = 0, l_e = 0
  jv = LoggingInitInfo__clinit()
  while 1 do
    jv = LoggingInitInfo__sset_hasRead(0)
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
function LoggingInitInfo__s_read_0()
  atom jt_0 = 0, l_e = 0
  jv = LoggingInitInfo__clinit()
  while 1 do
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
function LoggingInitInfo__s_setHasRead_1__pZ(atom p_value)
  atom l_value = 0
  jv = LoggingInitInfo__clinit()
  l_value = p_value
  jv = LoggingInitInfo__sset_hasRead(l_value)
  return 0
  return 0
end function
function LoggingInitInfo__s_updateIfNeeded_0()
  jv = LoggingInitInfo__clinit()
  if (((LoggingInitInfo__sget_hasRead() != 0) = 0) != 0) then
    jv = LoggingInitInfo__s_read_0()
    if (jexc != 0) then return 0 end if
    jv = LoggingInitInfo__sset_hasRead(1)
    if ((LoggingInitInfo__sget_logConfigInfoList() = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_225d26d36236fc24)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function LoggingInitInfo__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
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
    return 0
  end if
  return 0
  return 0
end function
function LoggingInitInfo__s_set_1__pO(atom p_logConfigInfoList)
  atom l_logConfigInfoList = 0
  jv = LoggingInitInfo__clinit()
  l_logConfigInfoList = p_logConfigInfoList
  jv = LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList)
  return 0
  return 0
end function
function LoggingInitInfo__s_get_0()
  jv = LoggingInitInfo__clinit()
  jv = LoggingInitInfo__s_updateIfNeeded_0()
  if (jexc != 0) then return 0 end if
  return LoggingInitInfo__sget_logConfigInfoList()
  return 0
  return 0
end function
function LoggingInitInfo__s_getTypeList_0()
  atom l_allLogTypeVector = 0, l_size = 0, l_index = 0, jfirst_N67701 = 0, l_logConfigInfo = 0, l_logTypeVector = 0
  jv = LoggingInitInfo__clinit()
  jv = LoggingInitInfo__s_updateIfNeeded_0()
  if (jexc != 0) then return 0 end if
  l_allLogTypeVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67701 = 1
  while 1 do
    if (not jfirst_N67701) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67701 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
    if (jexc != 0) then exit end if
    l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
    if (jexc != 0) then exit end if
    if (jm_isEnabled_0(l_logConfigInfo) != 0) then
      jv = jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_allLogTypeVector
  return 0
  return 0
end function
function LoggingInitInfo__m_getNumberOfLogConfigs_0(atom this)
  return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
  return 0
  return 0
end function
function LoggingInitInfo__m_toString_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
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
    return jr_str(jls_902b0d55fddef6f8)
  end if
  return 0
  return 0
end function
-- jstr jls_225d26d36236fc24 82,101,97,100,32,70,97,105,108,101,100
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114

