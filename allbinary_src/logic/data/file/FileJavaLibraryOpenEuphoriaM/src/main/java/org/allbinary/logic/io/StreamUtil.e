-- jpackage org.allbinary.logic.io
-- jclass StreamUtil extends Object
-- jfield StreamUtil logUtil
-- jglobal StreamUtil__sinit 0
-- jglobal StreamUtil__sv_instance 0
function StreamUtil__sget_instance()
  jv = StreamUtil__clinit()
  return StreamUtil__sv_instance
  return 0
end function
function StreamUtil__sset_instance(atom v)
  jv = StreamUtil__clinit()
  StreamUtil__sv_instance = v
  return v
  return 0
end function
function StreamUtil__clinit()
  if (StreamUtil__sinit != 0) then return 0 end if
  StreamUtil__sinit = 1
  jv = Object__clinit()
  StreamUtil__sv_instance = StreamUtil__new_0()
  return 0
  return 0
end function
function StreamUtil__initFields(atom this)
  jv = StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreamUtil__s_getInstance_0()
  jv = StreamUtil__clinit()
  return StreamUtil__sget_instance()
  return 0
  return 0
end function
function StreamUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StreamUtil__initFields(this)
  return 0
  return 0
end function
function StreamUtil__new_0()
  atom this = 0
  jv = StreamUtil__clinit()
  this = jnew(jcid_StreamUtil, jsize_StreamUtil)
  jv = StreamUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreamUtil__m_get_3__pOOA(atom this, atom p_inputStream, atom p_outputStream, atom p_buffer)
  atom l_inputStream = 0, l_outputStream = 0, l_buffer = 0, l_len = 0
  l_inputStream = p_inputStream
  l_outputStream = p_outputStream
  l_buffer = p_buffer
  l_len = 0
  while (1 != 0) do
    l_len = jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
    if (jexc != 0) then exit end if
    if ((l_len != (-1)) != 0) then
    else
      exit
    end if
    jv = jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_outputStream
  return 0
  return 0
end function
function StreamUtil__m_getByteArray_3__pOOA(atom this, atom p_inputStream, atom p_outputStream2, atom p_byteArray)
  atom l_inputStream = 0, l_outputStream2 = 0, l_byteArray = 0, l_outputStream = 0, jt_0 = 0, l_e = 0, jsave_N69233 = 0
  l_inputStream = p_inputStream
  l_outputStream2 = p_outputStream2
  l_byteArray = p_byteArray
  l_outputStream = l_outputStream2
  while 1 do
    jv = jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray)
    if (jexc != 0) then exit end if
    return jm_toByteArray_0(l_outputStream)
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
  jsave_N69233 = jexc
  jexc = 0
  jv = jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N69233
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreamUtil__m_close_1__pO(atom this, atom p_closeable)
  atom l_closeable = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_closeable = p_closeable
  while 1 do
    if ((l_closeable != 0) != 0) then
      jv = jm_close_0(l_closeable)
      if (jexc != 0) then exit end if
    end if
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

