-- jpackage org.allbinary.logic.communication.log
-- jclass ExceptionFactory extends Object
-- jglobal ExceptionFactory__sinit 0
function ExceptionFactory__clinit()
  if (ExceptionFactory__sinit != 0) then return 0 end if
  ExceptionFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ExceptionFactory__initFields(atom this)
  return 0
  return 0
end function
function ExceptionFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ExceptionFactory__initFields(this)
  return 0
end function
function ExceptionFactory__new_0()
  atom this = 0
  jv = ExceptionFactory__clinit()
  this = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
  jv = ExceptionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ExceptionFactory__s_createThrowable_1__pS(atom p_message)
  atom l_message = 0
  jv = ExceptionFactory__clinit()
  l_message = p_message
  return Throwable__new_1(l_message)
  return 0
  return 0
end function

