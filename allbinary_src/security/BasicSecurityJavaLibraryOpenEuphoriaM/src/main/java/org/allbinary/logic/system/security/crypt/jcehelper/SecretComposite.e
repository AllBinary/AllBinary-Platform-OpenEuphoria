-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass SecretComposite extends BaseSecretComposite
-- jfield SecretComposite byteUtil cipher secretKey key
-- jglobal SecretComposite__sinit 0
function SecretComposite__clinit()
  if (SecretComposite__sinit != 0) then return 0 end if
  SecretComposite__sinit = 1
  jv = BaseSecretComposite__clinit()
  return 0
  return 0
end function
function SecretComposite__initFields(atom this)
  jv = SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SecretComposite__init_3(atom this, atom p_secretKey, atom p_cipher, atom p_key)
  atom l_secretKey = 0, l_cipher = 0, l_key = 0
  l_secretKey = p_secretKey
  l_cipher = p_cipher
  l_key = p_key
  jv = BaseSecretComposite__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SecretComposite__initFields(this)
  jv = SecretComposite__uset_secretKey(this, l_secretKey)
  jv = SecretComposite__uset_cipher(this, l_cipher)
  jv = SecretComposite__uset_key(this, l_key)
  return 0
  return 0
end function
function SecretComposite__new_3(atom p_secretKey, atom p_cipher, atom p_key)
  atom this = 0
  jv = SecretComposite__clinit()
  this = jnew(jcid_SecretComposite, jsize_SecretComposite)
  jv = SecretComposite__init_3(this, p_secretKey, p_cipher, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SecretComposite__m_encrypt_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  l_array = jm_mutilate_1__hA(this, l_array)
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this))
  if (jexc != 0) then return 0 end if
  return jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array)
  return 0
  return 0
end function
function SecretComposite__m_decrypt_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  jv = jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this))
  if (jexc != 0) then return 0 end if
  return jm_mutilate_1__hU(this, jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array))
  return 0
  return 0
end function
function SecretComposite__m_mutilate_1__pA(atom this, atom p_array)
  atom l_array = 0, l_index = 0, jfirst_N66844 = 0, l_value = 0
  l_array = p_array
  l_index = 0
  jfirst_N66844 = 1
  while 1 do
    if (not jfirst_N66844) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66844 = 0
    if (not ((l_index < jr_alen(SecretComposite__uget_key(this))) != 0)) then exit end if
    l_value = jr_aget(SecretComposite__uget_key(this), l_index)
    if (jexc != 0) then exit end if
    if ((((l_value < 8) != 0) and ((l_value > 0) != 0)) != 0) then
      l_array = jm_xorByte_2__hAI(SecretComposite__uget_byteUtil(this), l_array, l_value)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_array
  return 0
  return 0
end function

