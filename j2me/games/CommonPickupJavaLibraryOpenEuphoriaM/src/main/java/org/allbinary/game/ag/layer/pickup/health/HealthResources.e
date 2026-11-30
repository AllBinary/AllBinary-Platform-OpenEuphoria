-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealthResources extends Object
-- jfield HealthResources RESOURCE
-- jglobal HealthResources__sinit 0
-- jglobal HealthResources__sv_SINGLETON 0
function HealthResources__sget_SINGLETON()
  jv = HealthResources__clinit()
  return HealthResources__sv_SINGLETON
  return 0
end function
function HealthResources__sset_SINGLETON(atom v)
  jv = HealthResources__clinit()
  HealthResources__sv_SINGLETON = v
  return v
  return 0
end function
function HealthResources__clinit()
  if (HealthResources__sinit != 0) then return 0 end if
  HealthResources__sinit = 1
  jv = Object__clinit()
  HealthResources__sv_SINGLETON = HealthResources__new_0()
  return 0
  return 0
end function
function HealthResources__initFields(atom this)
  jv = HealthResources__uset_RESOURCE(this, jr_str(jls_ac1c956954a46d1b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealthResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HealthResources__initFields(this)
  return 0
  return 0
end function
function HealthResources__new_0()
  atom this = 0
  jv = HealthResources__clinit()
  this = jnew(jcid_HealthResources, jsize_HealthResources)
  jv = HealthResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealthResources__s_getInstance_0()
  jv = HealthResources__clinit()
  return HealthResources__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_ac1c956954a46d1b 104,101,97,108,116,104,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103

