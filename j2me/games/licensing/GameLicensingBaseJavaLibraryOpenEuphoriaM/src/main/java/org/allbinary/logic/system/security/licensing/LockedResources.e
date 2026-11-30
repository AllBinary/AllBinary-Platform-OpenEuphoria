-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedResources extends Object
-- jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
-- jglobal LockedResources__sinit 0
-- jglobal LockedResources__sv_instance 0
function LockedResources__sget_instance()
  jv = LockedResources__clinit()
  return LockedResources__sv_instance
  return 0
end function
function LockedResources__sset_instance(atom v)
  jv = LockedResources__clinit()
  LockedResources__sv_instance = v
  return v
  return 0
end function
function LockedResources__clinit()
  if (LockedResources__sinit != 0) then return 0 end if
  LockedResources__sinit = 1
  jv = Object__clinit()
  LockedResources__sv_instance = LockedResources__new_0()
  return 0
  return 0
end function
function LockedResources__initFields(atom this)
  jv = LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str(jls_24df70d2a2e2b2d0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LockedResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LockedResources__initFields(this)
  return 0
end function
function LockedResources__new_0()
  atom this = 0
  jv = LockedResources__clinit()
  this = jnew(jcid_LockedResources, jsize_LockedResources)
  jv = LockedResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LockedResources__s_getInstance_0()
  jv = LockedResources__clinit()
  return LockedResources__sget_instance()
  return 0
  return 0
end function
-- jstr jls_24df70d2a2e2b2d0 47,108,111,99,107,101,100,95,100,101,109,111,95,103,97,109,101,95,102,101,97,116,117,114,101,95,54,52,95,98,121,95,54,52,46,112,110,103

