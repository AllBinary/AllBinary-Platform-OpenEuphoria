-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandResourcesFactory extends Object
-- jglobal OnDemandResourcesFactory__sinit 0
function OnDemandResourcesFactory__clinit()
  if (OnDemandResourcesFactory__sinit != 0) then return 0 end if
  OnDemandResourcesFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OnDemandResourcesFactory__initFields(atom this)
  return 0
  return 0
end function
function OnDemandResourcesFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OnDemandResourcesFactory__initFields(this)
  return 0
end function
function OnDemandResourcesFactory__new_0()
  atom this = 0
  jv = OnDemandResourcesFactory__clinit()
  this = jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory)
  jv = OnDemandResourcesFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OnDemandResourcesFactory__m_size_0(atom this)
  return 0
  return 0
  return 0
end function
function OnDemandResourcesFactory__m_remove_1__pI(atom this, atom p_layerId)
  atom l_layerId = 0
  l_layerId = p_layerId
  return OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()
  return 0
  return 0
end function

