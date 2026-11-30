-- jpackage org.allbinary.logic.io.path
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
-- jglobal AbPathData__sinit 0
-- jglobal AbPathData__sv_instance 0
function AbPathData__sget_instance()
  jv = AbPathData__clinit()
  return AbPathData__sv_instance
  return 0
end function
function AbPathData__sset_instance(atom v)
  jv = AbPathData__clinit()
  AbPathData__sv_instance = v
  return v
  return 0
end function
function AbPathData__clinit()
  if (AbPathData__sinit != 0) then return 0 end if
  AbPathData__sinit = 1
  jv = Object__clinit()
  AbPathData__sv_instance = AbPathData__new_0()
  return 0
  return 0
end function
function AbPathData__initFields(atom this)
  jv = AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = AbPathData__uset_SEPARATORCHAR(this, 47)
  if (jexc != 0) then return 0 end if
  jv = AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbPathData__s_getInstance_0()
  jv = AbPathData__clinit()
  return AbPathData__sget_instance()
  return 0
  return 0
end function
function AbPathData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbPathData__initFields(this)
  return 0
  return 0
end function
function AbPathData__new_0()
  atom this = 0
  jv = AbPathData__clinit()
  this = jnew(jcid_AbPathData, jsize_AbPathData)
  jv = AbPathData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

