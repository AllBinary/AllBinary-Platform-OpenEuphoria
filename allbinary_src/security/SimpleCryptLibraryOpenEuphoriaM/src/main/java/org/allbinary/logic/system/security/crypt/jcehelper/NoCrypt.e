-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass NoCrypt extends Object implements CryptInterface
-- jglobal NoCrypt__sinit 0
function NoCrypt__clinit()
  if (NoCrypt__sinit != 0) then return 0 end if
  NoCrypt__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NoCrypt__initFields(atom this)
  return 0
  return 0
end function
function NoCrypt__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoCrypt__initFields(this)
  return 0
end function
function NoCrypt__new_0()
  atom this = 0
  jv = NoCrypt__clinit()
  this = jnew(jcid_NoCrypt, jsize_NoCrypt)
  jv = NoCrypt__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoCrypt__m_encrypt_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return l_array
  return 0
  return 0
end function
function NoCrypt__m_decrypt_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return l_array
  return 0
  return 0
end function

