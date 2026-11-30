-- jpackage org.allbinary.business.init
-- jclass InitException extends Exception
-- jglobal InitException__sinit 0
function InitException__clinit()
  if (InitException__sinit != 0) then return 0 end if
  InitException__sinit = 1
  jv = Exception__clinit()
  return 0
  return 0
end function
function InitException__initFields(atom this)
  return 0
  return 0
end function
function InitException__init_0(atom this)
  jv = Exception__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitException__initFields(this)
  return 0
  return 0
end function
function InitException__new_0()
  atom this = 0
  jv = InitException__clinit()
  this = jnew(jcid_InitException, jsize_InitException)
  jv = InitException__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitException__init_1(atom this, atom p_msg)
  atom l_msg = 0
  l_msg = p_msg
  jv = Exception__init_1(this, l_msg)
  if (jexc != 0) then return 0 end if
  jv = InitException__initFields(this)
  return 0
  return 0
end function
function InitException__new_1(atom p_msg)
  atom this = 0
  jv = InitException__clinit()
  this = jnew(jcid_InitException, jsize_InitException)
  jv = InitException__init_1(this, p_msg)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

