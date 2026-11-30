-- jpackage org.allbinary.logic.system.security.crypt
-- jclass WeakCrypt extends Object
-- jfield WeakCrypt tsUtil abCrypt
-- jglobal WeakCrypt__sinit 0
-- jglobal WeakCrypt__sv_keys 0
function WeakCrypt__sget_keys()
  jv = WeakCrypt__clinit()
  return WeakCrypt__sv_keys
  return 0
end function
function WeakCrypt__sset_keys(atom v)
  jv = WeakCrypt__clinit()
  WeakCrypt__sv_keys = v
  return v
  return 0
end function
-- jglobal WeakCrypt__sv_KEYMAX 0
function WeakCrypt__sget_KEYMAX()
  jv = WeakCrypt__clinit()
  return WeakCrypt__sv_KEYMAX
  return 0
end function
function WeakCrypt__sset_KEYMAX(atom v)
  jv = WeakCrypt__clinit()
  WeakCrypt__sv_KEYMAX = v
  return v
  return 0
end function
function WeakCrypt__clinit()
  atom jt_0 = 0
  if (WeakCrypt__sinit != 0) then return 0 end if
  WeakCrypt__sinit = 1
  jv = Object__clinit()
  jt_0 = jr_newArray(23)
  jv = jr_aput(jt_0, 0, jr_str(jls_19f9b34e76a7315e))
  jv = jr_aput(jt_0, 1, jr_str(jls_ae374811f578fd21))
  jv = jr_aput(jt_0, 2, jr_str(jls_e0e860e362b722c5))
  jv = jr_aput(jt_0, 3, jr_str(jls_f3a0fc5da9e66496))
  jv = jr_aput(jt_0, 4, jr_str(jls_0e9b9594d50a1e65))
  jv = jr_aput(jt_0, 5, jr_str(jls_6351111f1ff3a317))
  jv = jr_aput(jt_0, 6, jr_str(jls_b493267ac9f12068))
  jv = jr_aput(jt_0, 7, jr_str(jls_56401a3539927383))
  jv = jr_aput(jt_0, 8, jr_str(jls_f4481af2cd2950b3))
  jv = jr_aput(jt_0, 9, jr_str(jls_3794c499c6cfcbd4))
  jv = jr_aput(jt_0, 10, jr_str(jls_fd8b42609ed520f1))
  jv = jr_aput(jt_0, 11, jr_str(jls_ad0df85cee231819))
  jv = jr_aput(jt_0, 12, jr_str(jls_237f3cb6c87bd705))
  jv = jr_aput(jt_0, 13, jr_str(jls_3c1044b99b214285))
  jv = jr_aput(jt_0, 14, jr_str(jls_d8f7fddb714cb2ca))
  jv = jr_aput(jt_0, 15, jr_str(jls_8056c5df4e867bce))
  jv = jr_aput(jt_0, 16, jr_str(jls_2d2ee5351a11b08d))
  jv = jr_aput(jt_0, 17, jr_str(jls_5a89f4bc9869612f))
  jv = jr_aput(jt_0, 18, jr_str(jls_33a10b81c699d9c7))
  jv = jr_aput(jt_0, 19, jr_str(jls_780088308dbd7425))
  jv = jr_aput(jt_0, 20, jr_str(jls_89721554334d57f8))
  jv = jr_aput(jt_0, 21, jr_str(jls_367f210a7dddf78b))
  jv = jr_aput(jt_0, 22, jr_str(jls_c4d00bc25fc2daae))
  WeakCrypt__sv_keys = jt_0
  WeakCrypt__sv_KEYMAX = jr_alen(WeakCrypt__sget_keys())
  return 0
  return 0
end function
function WeakCrypt__initFields(atom this)
  jv = WeakCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WeakCrypt__uset_abCrypt(this, AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeakCrypt__init_1(atom this, atom p_key)
  atom l_key = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WeakCrypt__initFields(this)
  while 1 do
    jv = jm_init_1__hU(WeakCrypt__uget_abCrypt(this), jr_aget(WeakCrypt__sget_keys(), l_key))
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
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_2a86260ce4d46e1a), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeakCrypt__new_1(atom p_key)
  atom this = 0
  jv = WeakCrypt__clinit()
  this = jnew(jcid_WeakCrypt, jsize_WeakCrypt)
  jv = WeakCrypt__init_1(this, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WeakCrypt__m_encrypt_1__pS(atom this, atom p_value)
  atom l_value = 0, l_crypted = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    l_crypted = jm_encrypt_1__hU(WeakCrypt__uget_abCrypt(this), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil(this), l_value))
    if (jexc != 0) then exit end if
    return DatabaseEncoder__s_encode_1__hA(l_crypted)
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
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeakCrypt__m_decrypt_1__pS(atom this, atom p_value)
  atom l_value = 0, l_decrypted = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    l_decrypted = jm_decrypt_1__hU(WeakCrypt__uget_abCrypt(this), DatabaseEncoder__s_decode_1__hS(l_value))
    if (jexc != 0) then exit end if
    return jr_newString1(l_decrypted)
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
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0e9b9594d50a1e65 97,57,51,117,53,117,117,48,50,115,50,100,50,103,51,50,53,57,117,52,51,57,53,117,52,48,57,117,48,57,51,117,57,118,117
-- jstr jls_19f9b34e76a7315e 113,119,114,101,115,54,113,101,119,114,117,112,111,105,49,49,51,50,55,57,48,106,102,97,104,108,101,97,118,105,56,57,51,57,56
-- jstr jls_237f3cb6c87bd705 109,110,51,50,109,51,50,110,101,101,101,50,51,99,52,50,102,110,51,50,110,102,51,109,102,50,110,51,102,110,50,109,51,102,109
-- jstr jls_2a86260ce4d46e1a 83,117,112,101,114,67,114,121,112,116,40,107,101,121,41
-- jstr jls_2d2ee5351a11b08d 52,53,122,100,51,54,100,51,52,106,103,48,57,52,51,52,104,102,115,104,112,56,117,106,57,115,121,56,115,55,99,121,114,55,56
-- jstr jls_33a10b81c699d9c7 118,57,48,121,57,118,57,112,56,121,51,114,57,56,112,97,103,115,100,103,115,97,103,121,114,54,121,51,57,56,53,121,104,102,104
-- jstr jls_367f210a7dddf78b 97,102,111,55,100,54,102,102,107,106,98,51,106,114,51,105,51,52,103,98,50,52,121,116,117,118,117,51,106,114,51,117,114,121,102
-- jstr jls_3794c499c6cfcbd4 110,49,50,51,108,114,49,105,117,98,105,117,50,98,114,51,50,108,118,51,50,114,98,117,50,51,98,51,50,117,98,50,114,108,98
-- jstr jls_3c1044b99b214285 122,99,120,112,111,122,111,51,52,50,51,118,111,105,122,117,112,111,118,115,105,106,101,118,110,118,51,110,51,51,111,51,51,110,51
-- jstr jls_53c82eba31f6d416 101,110,99,114,121,112,116
-- jstr jls_56401a3539927383 57,113,50,52,51,51,52,109,53,57,56,116,48,57,50,116,107,110,50,105,118,48,57,56,50,52,53,54,110,52,50,53,106,57,103
-- jstr jls_5a89f4bc9869612f 98,48,57,56,121,121,48,57,48,56,118,100,118,104,57,56,51,98,50,108,98,51,50,55,57,56,48,97,55,54,115,53,101,53,101
-- jstr jls_5bab3f834aac0bf1 100,101,99,114,121,112,116,32,70,97,105,108,101,100
-- jstr jls_6351111f1ff3a317 110,108,107,120,122,106,57,48,106,101,51,109,108,110,57,108,56,108,56,57,113,106,102,48,106,51,118,53,48,106,50,51,114,57,106
-- jstr jls_780088308dbd7425 118,98,108,107,122,104,104,122,112,56,121,118,122,105,56,117,52,116,57,56,53,54,52,53,54,122,121,51,114,118,56,97,51,56,56
-- jstr jls_8056c5df4e867bce 118,56,110,97,56,57,56,118,56,119,121,101,102,57,116,121,51,57,121,118,57,56,121,97,119,51,57,121,101,101,121,102,56,121,101
-- jstr jls_89721554334d57f8 100,97,55,54,57,54,48,50,51,114,103,102,50,56,100,115,115,102,97,57,56,97,115,100,56,55,57,104,103,51,50,104,101,119,101
-- jstr jls_8d1ed60732e4dea1 69,110,99,114,121,112,116,32,70,97,105,108,101,100
-- jstr jls_9a2d8ce3ffdcdf21 100,101,99,114,121,112,116
-- jstr jls_ad0df85cee231819 98,107,107,56,48,103,110,50,118,57,117,99,57,48,50,51,52,48,117,116,50,48,57,112,99,117,112,48,117,48,57,117,116,99,57
-- jstr jls_ae374811f578fd21 49,52,51,117,107,51,50,108,110,103,102,56,54,55,53,103,116,49,116,118,57,50,49,52,117,118,116,57,50,52,117,116,57,117,57
-- jstr jls_b493267ac9f12068 50,108,107,53,102,110,53,106,50,51,110,114,56,102,48,50,51,51,118,113,51,53,110,50,51,106,110,53,56,118,104,121,56,52,51
-- jstr jls_c4d00bc25fc2daae 52,103,105,106,118,113,111,56,118,113,57,56,52,104,118,57,56,52,104,106,53,106,51,53,49,49,104,56,51,50,104,102,56,51,51
-- jstr jls_d8f7fddb714cb2ca 118,48,51,52,53,51,50,52,116,104,118,57,51,104,48,51,56,57,51,56,57,51,118,104,56,57,51,118,56,104,51,118,104,122,122
-- jstr jls_e0e860e362b722c5 49,50,107,118,106,108,118,108,107,118,49,49,52,52,53,118,49,50,57,53,49,118,53,49,50,118,57,109,53,49,50,57,53,118,49
-- jstr jls_f3a0fc5da9e66496 103,97,109,112,105,112,111,105,117,112,103,52,103,52,51,121,53,117,50,51,56,116,117,50,52,56,53,117,50,48,117,48,57,51,50
-- jstr jls_f4481af2cd2950b3 53,109,57,117,118,109,116,57,52,51,54,50,52,51,109,53,118,51,52,103,48,57,100,52,51,105,53,50,107,105,51,53,103,57,57
-- jstr jls_fd8b42609ed520f1 118,97,48,117,48,105,111,118,106,105,50,111,106,112,118,106,50,111,105,106,50,50,112,111,105,117,52,111,118,50,117,118,50,56,118

