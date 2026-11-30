-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
-- jglobal PickupLayerCircularStaticPool__sinit 0
-- jglobal PickupLayerCircularStaticPool__sv_SINGLETON 0
function PickupLayerCircularStaticPool__sget_SINGLETON()
  jv = PickupLayerCircularStaticPool__clinit()
  return PickupLayerCircularStaticPool__sv_SINGLETON
  return 0
end function
function PickupLayerCircularStaticPool__sset_SINGLETON(atom v)
  jv = PickupLayerCircularStaticPool__clinit()
  PickupLayerCircularStaticPool__sv_SINGLETON = v
  return v
  return 0
end function
function PickupLayerCircularStaticPool__clinit()
  if (PickupLayerCircularStaticPool__sinit != 0) then return 0 end if
  PickupLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0()
  return 0
  return 0
end function
function PickupLayerCircularStaticPool__initFields(atom this)
  return 0
  return 0
end function
function PickupLayerCircularStaticPool__init_0(atom this)
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PickupLayerCircularStaticPool__initFields(this)
  return 0
  return 0
end function
function PickupLayerCircularStaticPool__new_0()
  atom this = 0
  jv = PickupLayerCircularStaticPool__clinit()
  this = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
  jv = PickupLayerCircularStaticPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PickupLayerCircularStaticPool__s_getInstance_0()
  jv = PickupLayerCircularStaticPool__clinit()
  return PickupLayerCircularStaticPool__sget_SINGLETON()
  return 0
  return 0
end function
function PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII(atom this, atom p_pickedUpLayerInterfaceFactoryInterface, atom p_x, atom p_y, atom p_z)
  atom l_pickedUpLayerInterfaceFactoryInterface = 0, l_x = 0, l_y = 0, l_z = 0, l_pickupLayer = 0
  l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_pickupLayer = jm_getNextInstance_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface))
  if (jexc != 0) then return 0 end if
  return l_pickupLayer
  return 0
  return 0
end function

