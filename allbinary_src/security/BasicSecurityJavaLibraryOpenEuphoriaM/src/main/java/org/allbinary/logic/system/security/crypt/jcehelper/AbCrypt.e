-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass AbCrypt extends Object implements CryptInterface
-- jfield AbCrypt tsUtil secretComposite algorithm
-- jglobal AbCrypt__sinit 0
function AbCrypt__clinit()
  if (AbCrypt__sinit != 0) then return 0 end if
  AbCrypt__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbCrypt__initFields(atom this)
  jv = AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbCrypt__init_1(atom this, atom p_algorithm)
  atom l_algorithm = 0
  l_algorithm = p_algorithm
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbCrypt__initFields(this)
  jv = AbCrypt__uset_algorithm(this, l_algorithm)
  return 0
  return 0
end function
function AbCrypt__new_1(atom p_algorithm)
  atom this = 0
  jv = AbCrypt__clinit()
  this = jnew(jcid_AbCrypt, jsize_AbCrypt)
  jv = AbCrypt__init_1(this, p_algorithm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbCrypt__m_init_1__pS(atom this, atom p_keyAsString)
  atom l_keyAsString = 0, l_commonStrings = 0, jt_0 = 0, l_e = 0, l_key = 0, l_keySpec = 0, l_keyFactory = 0, l_secretKey = 0, l_cipher = 0, jt_1 = 0
  l_keyAsString = p_keyAsString
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    while 1 do
      jv = Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0())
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
      jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString)
    if (jexc != 0) then exit end if
    l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key)
    if (jexc != 0) then exit end if
    l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
    if (jexc != 0) then exit end if
    l_secretKey = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec)
    if (jexc != 0) then exit end if
    l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
    if (jexc != 0) then exit end if
    jv = AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_1684857cc76e7747), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbCrypt__m_encrypt_1__pA(atom this, atom p_array)
  atom l_array = 0, jt_0 = 0, l_e = 0
  l_array = p_array
  while 1 do
    return jm_encrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_8d1ed60732e4dea1), this, jr_str(jls_53c82eba31f6d416), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbCrypt__m_decrypt_1__pA(atom this, atom p_array)
  atom l_array = 0, jt_0 = 0, l_e = 0
  l_array = p_array
  while 1 do
    return jm_decrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_5bab3f834aac0bf1), this, jr_str(jls_9a2d8ce3ffdcdf21), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1684857cc76e7747 105,110,105,116,32,70,97,105,108,101,100
-- jstr jls_53c82eba31f6d416 101,110,99,114,121,112,116
-- jstr jls_5bab3f834aac0bf1 100,101,99,114,121,112,116,32,70,97,105,108,101,100
-- jstr jls_8d1ed60732e4dea1 69,110,99,114,121,112,116,32,70,97,105,108,101,100
-- jstr jls_9a2d8ce3ffdcdf21 100,101,99,114,121,112,116

