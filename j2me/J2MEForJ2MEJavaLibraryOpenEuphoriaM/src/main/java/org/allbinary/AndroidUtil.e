-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
-- jglobal AndroidUtil__sinit 0
function AndroidUtil__clinit()
  if (AndroidUtil__sinit != 0) then return 0 end if
  AndroidUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AndroidUtil__initFields(atom this)
  return 0
  return 0
end function
function AndroidUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidUtil__initFields(this)
  return 0
  return 0
end function
function AndroidUtil__new_0()
  atom this = 0
  jv = AndroidUtil__clinit()
  this = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
  jv = AndroidUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidUtil__s_isMemoryRestrictive_0()
  jv = AndroidUtil__clinit()
  return 1
  return 0
  return 0
end function
function AndroidUtil__s_isAndroid_0()
  jv = AndroidUtil__clinit()
  return 0
  return 0
  return 0
end function

