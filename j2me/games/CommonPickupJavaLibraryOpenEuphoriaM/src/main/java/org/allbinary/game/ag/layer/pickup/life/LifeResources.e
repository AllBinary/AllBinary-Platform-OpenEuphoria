-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeResources extends Object
-- jfield LifeResources RESOURCE
-- jglobal LifeResources__sinit 0
-- jglobal LifeResources__sv_SINGLETON 0
function LifeResources__sget_SINGLETON()
  jv = LifeResources__clinit()
  return LifeResources__sv_SINGLETON
  return 0
end function
function LifeResources__sset_SINGLETON(atom v)
  jv = LifeResources__clinit()
  LifeResources__sv_SINGLETON = v
  return v
  return 0
end function
function LifeResources__clinit()
  if (LifeResources__sinit != 0) then return 0 end if
  LifeResources__sinit = 1
  jv = Object__clinit()
  LifeResources__sv_SINGLETON = LifeResources__new_0()
  return 0
  return 0
end function
function LifeResources__initFields(atom this)
  jv = LifeResources__uset_RESOURCE(this, jr_str(jls_af23e8f1894bb16d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LifeResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LifeResources__initFields(this)
  return 0
  return 0
end function
function LifeResources__new_0()
  atom this = 0
  jv = LifeResources__clinit()
  this = jnew(jcid_LifeResources, jsize_LifeResources)
  jv = LifeResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LifeResources__s_getInstance_0()
  jv = LifeResources__clinit()
  return LifeResources__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_af23e8f1894bb16d 108,105,102,101,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103

