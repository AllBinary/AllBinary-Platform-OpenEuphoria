-- jpackage org.allbinary.data.generator
-- jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
-- jfield UniqueIdGenerator logUtil newFile id
-- jglobal UniqueIdGenerator__sinit 0
-- jglobal UniqueIdGenerator__sv_EXT 0
function UniqueIdGenerator__sget_EXT()
  jv = UniqueIdGenerator__clinit()
  return UniqueIdGenerator__sv_EXT
  return 0
end function
function UniqueIdGenerator__sset_EXT(atom v)
  jv = UniqueIdGenerator__clinit()
  UniqueIdGenerator__sv_EXT = v
  return v
  return 0
end function
function UniqueIdGenerator__clinit()
  if (UniqueIdGenerator__sinit != 0) then return 0 end if
  UniqueIdGenerator__sinit = 1
  jv = Object__clinit()
  UniqueIdGenerator__sv_EXT = jr_str(jls_4fdb334724866087)
  return 0
  return 0
end function
function UniqueIdGenerator__initFields(atom this)
  jv = UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__uset_id(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UniqueIdGenerator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__initFields(this)
  return 0
  return 0
end function
function UniqueIdGenerator__new_0()
  atom this = 0
  jv = UniqueIdGenerator__clinit()
  this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
  jv = UniqueIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UniqueIdGenerator__m_initialize_1__pI(atom this, atom p_value)
  atom l_value = 0, l_idData = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_value = p_value
  while 1 do
    jv = jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this))
    if (jexc != 0) then exit end if
    l_idData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this))
    if (jexc != 0) then exit end if
    jv = jm_writeLong_1__hI(l_idData, l_value)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_30db597822c6e06c), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UniqueIdGenerator__m_setFile_2__pSS(atom this, atom p_filePathName, atom p_name)
  atom l_filePathName = 0, l_name = 0
  l_filePathName = p_filePathName
  l_name = p_name
  jv = UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UniqueIdGenerator__m_getNext_0(atom this)
  atom l_idData = 0, l_idOutData = 0, l_idFile = 0, l_idOutFile = 0, l_idLong = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0, jsave_N73346 = 0
  l_idData = 0
  l_idOutData = 0
  while 1 do
    l_idFile = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
    if (jexc != 0) then exit end if
    l_idData = AbDataInputStream__new_1(l_idFile)
    if (jexc != 0) then exit end if
    jv = UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData))
    if (jexc != 0) then exit end if
    l_idOutFile = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
    if (jexc != 0) then exit end if
    l_idOutData = AbDataOutputStream__new_1(l_idOutFile)
    if (jexc != 0) then exit end if
    jv = jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1))
    if (jexc != 0) then exit end if
    l_idLong = Long__new_1(UniqueIdGenerator__uget_id(this))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_idLong)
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
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_8aa07233233e2a38), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_902b0d55fddef6f8)
  end if
  jsave_N73346 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idData)
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N73346
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_30db597822c6e06c 105,110,105,116,105,97,108,105,122,101
-- jstr jls_4fdb334724866087 46,117,110,113
-- jstr jls_8aa07233233e2a38 103,101,116,78,101,120,116
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114

