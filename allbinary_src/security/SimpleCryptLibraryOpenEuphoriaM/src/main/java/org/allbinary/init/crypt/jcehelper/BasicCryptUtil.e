-- jpackage org.allbinary.init.crypt.jcehelper
-- jclass BasicCryptUtil extends Object
-- jfield BasicCryptUtil logUtil tsUtil XML_START
-- jglobal BasicCryptUtil__sinit 0
-- jglobal BasicCryptUtil__sv_instance 0
function BasicCryptUtil__sget_instance()
  jv = BasicCryptUtil__clinit()
  return BasicCryptUtil__sv_instance
  return 0
end function
function BasicCryptUtil__sset_instance(atom v)
  jv = BasicCryptUtil__clinit()
  BasicCryptUtil__sv_instance = v
  return v
  return 0
end function
function BasicCryptUtil__clinit()
  if (BasicCryptUtil__sinit != 0) then return 0 end if
  BasicCryptUtil__sinit = 1
  jv = Object__clinit()
  BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
  return 0
  return 0
end function
function BasicCryptUtil__initFields(atom this)
  jv = BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicCryptUtil__uset_XML_START(this, jr_str(jls_000ae1066d31559d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicCryptUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicCryptUtil__initFields(this)
  return 0
end function
function BasicCryptUtil__new_0()
  atom this = 0
  jv = BasicCryptUtil__clinit()
  this = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
  jv = BasicCryptUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicCryptUtil__s_getInstance_0()
  jv = BasicCryptUtil__clinit()
  return BasicCryptUtil__sget_instance()
  return 0
  return 0
end function
function BasicCryptUtil__m_getDecryptedInputStream_2__pOO(atom this, atom p_inputStream, atom p_cryptInterface)
  atom l_inputStream = 0, l_cryptInterface = 0, l_buffer = 0, l_ch = 0, l_decrypted = 0, l_decryptedString = 0, l_index = 0
  l_inputStream = p_inputStream
  l_cryptInterface = p_cryptInterface
  l_buffer = ByteArrayOutputStream__new_0()
  if (jexc != 0) then return 0 end if
  l_ch = 0
  while (1 != 0) do
    l_ch = jm_read_0(l_inputStream)
    if (jexc != 0) then exit end if
    if ((l_ch = (-1)) != 0) then exit end if
    jv = jm_write_1__hI(l_buffer, l_ch)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_decrypted = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer))
  if (jexc != 0) then return 0 end if
  l_decryptedString = jr_newString1(l_decrypted)
  if (jexc != 0) then return 0 end if
  l_index = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this))
  if (jexc != 0) then return 0 end if
  if ((l_index > 0) != 0) then
    l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
    if (jexc != 0) then return 0 end if
  end if
  return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString))
  return 0
  return 0
end function
-- jstr jls_000ae1066d31559d 60,63,120,109,108

