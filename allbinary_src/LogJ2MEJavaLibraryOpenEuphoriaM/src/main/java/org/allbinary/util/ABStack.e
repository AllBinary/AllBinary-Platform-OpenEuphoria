-- jpackage org.allbinary.util
-- jclass ABStack extends Stack
-- jglobal ABStack__sinit 0
function ABStack__clinit()
  if (ABStack__sinit != 0) then return 0 end if
  ABStack__sinit = 1
  jv = Stack__clinit()
  return 0
  return 0
end function
function ABStack__initFields(atom this)
  return 0
  return 0
end function
function ABStack__init_0(atom this)
  jv = Stack__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABStack__initFields(this)
  return 0
end function
function ABStack__new_0()
  atom this = 0
  jv = ABStack__clinit()
  this = jnew(jcid_ABStack, jsize_ABStack)
  jv = ABStack__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

