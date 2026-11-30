-- jpackage tags
-- jclass TagStrings extends Object
-- jfield TagStrings DO_START_TAG
-- jglobal TagStrings__sinit 0
-- jglobal TagStrings__sv_instance 0
function TagStrings__sget_instance()
  jv = TagStrings__clinit()
  return TagStrings__sv_instance
  return 0
end function
function TagStrings__sset_instance(atom v)
  jv = TagStrings__clinit()
  TagStrings__sv_instance = v
  return v
  return 0
end function
function TagStrings__clinit()
  if (TagStrings__sinit != 0) then return 0 end if
  TagStrings__sinit = 1
  jv = Object__clinit()
  TagStrings__sv_instance = TagStrings__new_0()
  return 0
  return 0
end function
function TagStrings__initFields(atom this)
  jv = TagStrings__uset_DO_START_TAG(this, jr_str(jls_d192b52fb05b271d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TagStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TagStrings__initFields(this)
  return 0
end function
function TagStrings__new_0()
  atom this = 0
  jv = TagStrings__clinit()
  this = jnew(jcid_TagStrings, jsize_TagStrings)
  jv = TagStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TagStrings__s_getInstance_0()
  jv = TagStrings__clinit()
  return TagStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_d192b52fb05b271d 100,111,83,116,97,114,116,84,97,103

