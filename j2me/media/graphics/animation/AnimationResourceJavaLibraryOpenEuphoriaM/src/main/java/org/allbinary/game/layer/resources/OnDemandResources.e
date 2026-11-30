-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandResources extends Object
-- jfield OnDemandResources logUtil
-- jglobal OnDemandResources__sinit 0
-- jglobal OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES 0
function OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()
  jv = OnDemandResources__clinit()
  return OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
  return 0
end function
function OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(atom v)
  jv = OnDemandResources__clinit()
  OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v
  return v
  return 0
end function
function OnDemandResources__clinit()
  if (OnDemandResources__sinit != 0) then return 0 end if
  OnDemandResources__sinit = 1
  jv = Object__clinit()
  OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0()
  return 0
  return 0
end function
function OnDemandResources__initFields(atom this)
  jv = OnDemandResources__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OnDemandResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OnDemandResources__initFields(this)
  return 0
  return 0
end function
function OnDemandResources__new_0()
  atom this = 0
  jv = OnDemandResources__clinit()
  this = jnew(jcid_OnDemandResources, jsize_OnDemandResources)
  jv = OnDemandResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OnDemandResources__m_waitFor_0(atom this)
  return 0
  return 0
end function
function OnDemandResources__m_init_0(atom this)
  return 0
  return 0
end function
function OnDemandResources__m_initAt_5__pOOISI(atom this, atom p_imageCache, atom p_resourceAnimationInterfaceFactoryInterfaceFactory, atom p_portion, atom p_loadingString, atom p_index)
  atom l_imageCache = 0, l_resourceAnimationInterfaceFactoryInterfaceFactory = 0, l_portion = 0, l_loadingString = 0, l_index = 0
  l_imageCache = p_imageCache
  l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory
  l_portion = p_portion
  l_loadingString = p_loadingString
  l_index = p_index
  return 0
  return 0
  return 0
end function

