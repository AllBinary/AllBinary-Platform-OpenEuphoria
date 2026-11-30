-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass AbBasicCrypt extends Object implements CryptInterface
-- jfield AbBasicCrypt cipher secretKey algorithm key
-- jglobal AbBasicCrypt__sinit 0
function AbBasicCrypt__clinit()
  if (AbBasicCrypt__sinit != 0) then return 0 end if
  AbBasicCrypt__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbBasicCrypt__initFields(atom this)
  return 0
  return 0
end function
function AbBasicCrypt__init_2(atom this, atom p_algorithm, atom p_key)
  atom l_algorithm = 0, l_key = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_algorithm = p_algorithm
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbBasicCrypt__initFields(this)
  while 1 do
    jv = AbBasicCrypt__uset_algorithm(this, l_algorithm)
    jv = AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key))
    if (jexc != 0) then exit end if
    jv = jm_init_0(this)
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_0d588d742dfa58ee), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbBasicCrypt__new_2(atom p_algorithm, atom p_key)
  atom this = 0
  jv = AbBasicCrypt__clinit()
  this = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
  jv = AbBasicCrypt__init_2(this, p_algorithm, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbBasicCrypt__m_init_0(atom this)
  atom l_sunJce = 0, l_keySpec = 0, l_keyFactory = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_sunJce = SunJCE__new_0()
    if (jexc != 0) then exit end if
    jv = Security__s_addProvider_1__hO(l_sunJce)
    if (jexc != 0) then exit end if
    l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this))
    if (jexc != 0) then exit end if
    l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this))
    if (jexc != 0) then exit end if
    jv = AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO(l_keyFactory, l_keySpec))
    if (jexc != 0) then exit end if
    jv = AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)))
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_1684857cc76e7747), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbBasicCrypt__m_encrypt_1__pA(atom this, atom p_array)
  atom l_array = 0, l_ivArray = 0, l_encrypted = 0, l_result = 0, l_index = 0, jfirst_N67833 = 0, jfirst_N67968 = 0, jt_0 = 0, l_e = 0
  l_array = p_array
  while 1 do
    jv = jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
    if (jexc != 0) then exit end if
    l_ivArray = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this))
    if (jexc != 0) then exit end if
    l_encrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_array)
    if (jexc != 0) then exit end if
    l_result = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))))
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_830f009634c0c3d4), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jls_53c82eba31f6d416))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N67833 = 1
    while 1 do
      if (not jfirst_N67833) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N67833 = 0
      if (not ((l_index < jr_alen(l_ivArray)) != 0)) then exit end if
      jv = jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N67968 = 1
    while 1 do
      if (not jfirst_N67968) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N67968 = 0
      if (not ((l_index < jr_alen(l_encrypted)) != 0)) then exit end if
      jv = jr_aset(l_result, ji((l_index + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_result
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
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbBasicCrypt__m_decrypt_1__pA(atom this, atom p_array)
  atom l_array = 0, l_ivArray = 0, l_index = 0, jfirst_N68380 = 0, l_result = 0, jfirst_N68642 = 0, l_decrypted = 0, jt_0 = 0, l_e = 0
  l_array = p_array
  while 1 do
    jv = jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
    if (jexc != 0) then exit end if
    l_ivArray = jr_newArray(8)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N68380 = 1
    while 1 do
      if (not jfirst_N68380) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68380 = 0
      if (not ((l_index < 8) != 0)) then exit end if
      jv = jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_830f009634c0c3d4), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jls_53c82eba31f6d416))
    if (jexc != 0) then exit end if
    l_result = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))))
    if (jexc != 0) then exit end if
    l_index = jr_alen(l_ivArray)
    jfirst_N68642 = 1
    while 1 do
      if (not jfirst_N68642) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68642 = 0
      if (not ((l_index < jr_alen(l_array)) != 0)) then exit end if
      jv = jr_aset(l_result, ji((l_index - jr_alen(l_ivArray))), jr_aget(l_array, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_decrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_result)
    if (jexc != 0) then exit end if
    return l_result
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
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0d588d742dfa58ee 65,98,67,114,121,112,116,40,97,108,103,44,107,101,121,41
-- jstr jls_1684857cc76e7747 105,110,105,116,32,70,97,105,108,101,100
-- jstr jls_53c82eba31f6d416 101,110,99,114,121,112,116
-- jstr jls_5bab3f834aac0bf1 100,101,99,114,121,112,116,32,70,97,105,108,101,100
-- jstr jls_830f009634c0c3d4 105,118,65,114,114,97,121,32,76,101,110,103,116,104,58,32
-- jstr jls_8d1ed60732e4dea1 69,110,99,114,121,112,116,32,70,97,105,108,101,100
-- jstr jls_9a2d8ce3ffdcdf21 100,101,99,114,121,112,116

