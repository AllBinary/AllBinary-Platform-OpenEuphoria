-- jpackage org.allbinary.logic.io.file
-- jclass FileLockUtil extends Object
-- jfield FileLockUtil logUtil
-- jglobal FileLockUtil__sinit 0
-- jglobal FileLockUtil__sv_instance 0
function FileLockUtil__sget_instance()
  jv = FileLockUtil__clinit()
  return FileLockUtil__sv_instance
  return 0
end function
function FileLockUtil__sset_instance(atom v)
  jv = FileLockUtil__clinit()
  FileLockUtil__sv_instance = v
  return v
  return 0
end function
function FileLockUtil__clinit()
  if (FileLockUtil__sinit != 0) then return 0 end if
  FileLockUtil__sinit = 1
  jv = Object__clinit()
  FileLockUtil__sv_instance = FileLockUtil__new_0()
  return 0
  return 0
end function
function FileLockUtil__initFields(atom this)
  jv = FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileLockUtil__s_getInstance_0()
  jv = FileLockUtil__clinit()
  return FileLockUtil__sget_instance()
  return 0
  return 0
end function
function FileLockUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileLockUtil__initFields(this)
  return 0
  return 0
end function
function FileLockUtil__new_0()
  atom this = 0
  jv = FileLockUtil__clinit()
  this = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
  jv = FileLockUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileLockUtil__m_getAll_2__pOZ(atom this, atom p_vector, atom p_isReturnOnFailure)
  atom l_vector = 0, l_isReturnOnFailure = 0, l_fileLockVector = 0, l_size = 0, l_index = 0, jfirst_N69532 = 0, l_file = 0, l_fileLock = 0
  l_vector = p_vector
  l_isReturnOnFailure = p_isReturnOnFailure
  l_fileLockVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69532 = 1
  while 1 do
    if (not jfirst_N69532) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69532 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_file = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    l_fileLock = jm_getLock_1__hO(this, l_file)
    if (jexc != 0) then exit end if
    if ((l_fileLock != 0) != 0) then
      jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_90bd36fb0a6f49c5), jm_getAbsolutePath_0(l_file)), this, jr_str(jls_785a743912487a9b))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(l_fileLockVector, l_fileLock)
      if (jexc != 0) then exit end if
    else
      if (l_isReturnOnFailure != 0) then
        jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_16e82a177568cacf), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jls_785a743912487a9b))
        if (jexc != 0) then exit end if
        return l_fileLockVector
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_16e82a177568cacf), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jls_785a743912487a9b))
  if (jexc != 0) then return 0 end if
  return l_fileLockVector
  return 0
  return 0
end function
function FileLockUtil__m_getAllPossible_1__pO(atom this, atom p_vector)
  atom l_vector = 0
  l_vector = p_vector
  return jm_getAll_2__hOZ(this, l_vector, 0)
  return 0
  return 0
end function
function FileLockUtil__m_getAllOrNone_1__pO(atom this, atom p_vector)
  atom l_vector = 0, l_fileLockVector = 0
  l_vector = p_vector
  l_fileLockVector = jm_getAll_2__hOZ(this, l_vector, 1)
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_vector) != jm_size_0(l_fileLockVector)) != 0) then
    return BasicArrayListD__new_0()
  else
    return l_fileLockVector
  end if
  return 0
  return 0
end function
function FileLockUtil__m_getLock_1__pO(atom this, atom p_file)
  atom l_file = 0, jt_0 = 0, l_e = 0, jsave_N70358 = 0
  l_file = p_file
  while 1 do
    return jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file, 1))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  jsave_N70358 = jexc
  jexc = 0
  if (jexc = 0) then
    jexc = jsave_N70358
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileLockUtil__m_getLock_1__pO(atom this, atom p_fileOutputStream)
  atom l_fileOutputStream = 0, l_fileLock = 0, jt_0 = 0, l_e = 0, jsave_N70565 = 0
  l_fileOutputStream = p_fileOutputStream
  while 1 do
    l_fileLock = jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream))
    if (jexc != 0) then exit end if
    return l_fileLock
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  jsave_N70565 = jexc
  jexc = 0
  jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str(jls_d87a5ee7ecd73f4b), this, jr_str(jls_878709c3889d33dc))
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N70565
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileLockUtil__m_getLock_1__pO(atom this, atom p_fileChannel)
  atom l_fileChannel = 0, l_fileLock = 0, jt_0 = 0, l_e = 0, jsave_N70872 = 0
  l_fileChannel = p_fileChannel
  while 1 do
    l_fileLock = jm_tryLock_0(l_fileChannel)
    if (jexc != 0) then exit end if
    return l_fileLock
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  jsave_N70872 = jexc
  jexc = 0
  jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str(jls_96ccddd403faa93a), this, jr_str(jls_878709c3889d33dc))
  if (jexc != 0) then return 0 end if
  jv = jm_close_0(l_fileChannel)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N70872
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_16e82a177568cacf 84,111,116,97,108,32,76,111,99,107,115,32,79,98,116,97,105,110,101,100,58,32
-- jstr jls_785a743912487a9b 103,101,116,65,108,108
-- jstr jls_878709c3889d33dc 103,101,116,76,111,99,107
-- jstr jls_90bd36fb0a6f49c5 70,105,108,101,32,76,111,99,107,32,79,98,116,97,105,110,101,100,58,32
-- jstr jls_96ccddd403faa93a 70,105,110,97,108,108,121,32,45,32,67,108,111,115,105,110,103,32,70,105,108,101,67,104,97,110,110,101,108
-- jstr jls_d87a5ee7ecd73f4b 70,105,110,97,108,108,121,32,45,32,67,108,111,115,105,110,103,32,70,105,108,101,79,117,116,112,117,116,83,116,114,101,97,109
-- jstr jls_ed3c7203fe7a8eb2 69,120,99,101,112,116,105,111,110,32,114,101,116,117,114,110,115,32,110,117,108,108

