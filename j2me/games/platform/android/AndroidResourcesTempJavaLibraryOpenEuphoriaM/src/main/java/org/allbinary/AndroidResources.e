-- jpackage org.allbinary
-- jclass AndroidResources extends Object
-- jfield AndroidResources drawable id layout raw string
-- jglobal AndroidResources__sinit 0
-- jglobal AndroidResources__sv_instance 0
function AndroidResources__sget_instance()
  jv = AndroidResources__clinit()
  return AndroidResources__sv_instance
  return 0
end function
function AndroidResources__sset_instance(atom v)
  jv = AndroidResources__clinit()
  AndroidResources__sv_instance = v
  return v
  return 0
end function
function AndroidResources__clinit()
  if (AndroidResources__sinit != 0) then return 0 end if
  AndroidResources__sinit = 1
  jv = Object__clinit()
  AndroidResources__sv_instance = AndroidResources__new_0()
  return 0
  return 0
end function
function AndroidResources__initFields(atom this)
  jv = AndroidResources__uset_drawable(this, drawable__new_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidResources__uset_id(this, id__new_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidResources__uset_layout(this, layout__new_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidResources__uset_raw(this, raw__new_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidResources__uset_string(this, string__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AndroidResources__initFields(this)
  return 0
end function
function AndroidResources__new_0()
  atom this = 0
  jv = AndroidResources__clinit()
  this = jnew(jcid_AndroidResources, jsize_AndroidResources)
  jv = AndroidResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidResources__s_getInstance_0()
  jv = AndroidResources__clinit()
  return AndroidResources__sget_instance()
  return 0
  return 0
end function

