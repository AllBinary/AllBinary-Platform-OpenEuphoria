-- jpackage org.allbinary.android
-- jclass AndroidInfoFactory extends Object
-- jfield AndroidInfoFactory version
-- jglobal AndroidInfoFactory__sinit 0
-- jglobal AndroidInfoFactory__sv_instance 0
function AndroidInfoFactory__sget_instance()
  jv = AndroidInfoFactory__clinit()
  return AndroidInfoFactory__sv_instance
  return 0
end function
function AndroidInfoFactory__sset_instance(atom v)
  jv = AndroidInfoFactory__clinit()
  AndroidInfoFactory__sv_instance = v
  return v
  return 0
end function
function AndroidInfoFactory__clinit()
  if (AndroidInfoFactory__sinit != 0) then return 0 end if
  AndroidInfoFactory__sinit = 1
  jv = Object__clinit()
  AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0()
  return 0
  return 0
end function
function AndroidInfoFactory__initFields(atom this)
  jv = AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidInfoFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AndroidInfoFactory__initFields(this)
  return 0
end function
function AndroidInfoFactory__new_0()
  atom this = 0
  jv = AndroidInfoFactory__clinit()
  this = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
  jv = AndroidInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidInfoFactory__s_getInstance_0()
  jv = AndroidInfoFactory__clinit()
  return AndroidInfoFactory__sget_instance()
  return 0
  return 0
end function
function AndroidInfoFactory__m_getVersion_0(atom this)
  return AndroidInfoFactory__uget_version(this)
  return 0
  return 0
end function

