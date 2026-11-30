-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
-- jglobal AndroidUtil__sinit 0
-- jglobal AndroidUtil__sv_NULL_ACTIVITY 0
function AndroidUtil__sget_NULL_ACTIVITY()
  jv = AndroidUtil__clinit()
  return AndroidUtil__sv_NULL_ACTIVITY
  return 0
end function
function AndroidUtil__sset_NULL_ACTIVITY(atom v)
  jv = AndroidUtil__clinit()
  AndroidUtil__sv_NULL_ACTIVITY = v
  return v
  return 0
end function
-- jglobal AndroidUtil__sv_version 0
function AndroidUtil__sget_version()
  jv = AndroidUtil__clinit()
  return AndroidUtil__sv_version
  return 0
end function
function AndroidUtil__sset_version(atom v)
  jv = AndroidUtil__clinit()
  AndroidUtil__sv_version = v
  return v
  return 0
end function
function AndroidUtil__clinit()
  if (AndroidUtil__sinit != 0) then return 0 end if
  AndroidUtil__sinit = 1
  jv = Object__clinit()
  AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
  AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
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
  return AndroidUtil__initFields(this)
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
  if ((AndroidUtil__sget_version() < 30) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function AndroidUtil__s_isAndroid_0()
  jv = AndroidUtil__clinit()
  return 1
  return 0
  return 0
end function

