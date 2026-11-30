-- jpackage org.allbinary.logic.system.security
-- jclass AbCryptUtil extends Object
-- jfield AbCryptUtil streamUtil
-- jglobal AbCryptUtil__sinit 0
-- jglobal AbCryptUtil__sv_instance 0
function AbCryptUtil__sget_instance()
  jv = AbCryptUtil__clinit()
  return AbCryptUtil__sv_instance
  return 0
end function
function AbCryptUtil__sset_instance(atom v)
  jv = AbCryptUtil__clinit()
  AbCryptUtil__sv_instance = v
  return v
  return 0
end function
function AbCryptUtil__clinit()
  if (AbCryptUtil__sinit != 0) then return 0 end if
  AbCryptUtil__sinit = 1
  jv = Object__clinit()
  AbCryptUtil__sv_instance = AbCryptUtil__new_0()
  return 0
  return 0
end function
function AbCryptUtil__initFields(atom this)
  jv = AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbCryptUtil__s_getInstance_0()
  jv = AbCryptUtil__clinit()
  return AbCryptUtil__sget_instance()
  return 0
  return 0
end function
function AbCryptUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbCryptUtil__initFields(this)
  return 0
  return 0
end function
function AbCryptUtil__new_0()
  atom this = 0
  jv = AbCryptUtil__clinit()
  this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
  jv = AbCryptUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbCryptUtil__m_decrypt_2__pOS(atom this, atom p_inputStream, atom p_key)
  atom l_inputStream = 0, l_key = 0, l_outputStream = 0, l_abCrypt = 0, jsave_N68465 = 0
  l_inputStream = p_inputStream
  l_key = p_key
  l_outputStream = 0
  while 1 do
    l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
    if (jexc != 0) then exit end if
    l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_init_1__hS(l_abCrypt, l_key)
    if (jexc != 0) then exit end if
    return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
    exit
  end while
  jsave_N68465 = jexc
  jexc = 0
  jv = jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N68465
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

