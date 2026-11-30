-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass AbCrypt extends Object
-- jglobal AbCrypt__sinit 0
function AbCrypt__clinit()
  if (AbCrypt__sinit != 0) then return 0 end if
  AbCrypt__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbCrypt__initFields(atom this)
  return 0
  return 0
end function
function AbCrypt__init_2(atom this, atom p_algorithm, atom p_key)
  atom l_algorithm = 0, l_key = 0
  l_algorithm = p_algorithm
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbCrypt__initFields(this)
  return 0
  return 0
end function
function AbCrypt__new_2(atom p_algorithm, atom p_key)
  atom this = 0
  jv = AbCrypt__clinit()
  this = jnew(jcid_AbCrypt, jsize_AbCrypt)
  jv = AbCrypt__init_2(this, p_algorithm, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbCrypt__m_encrypt_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return 0
  return 0
  return 0
end function
function AbCrypt__m_decrypt_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return 0
  return 0
  return 0
end function
function AbCrypt__m_mutilate_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return 0
  return 0
  return 0
end function

