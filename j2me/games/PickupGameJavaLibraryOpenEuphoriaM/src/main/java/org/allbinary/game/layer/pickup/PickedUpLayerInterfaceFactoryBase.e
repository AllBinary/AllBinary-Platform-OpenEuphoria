-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
-- jglobal PickedUpLayerInterfaceFactoryBase__sinit 0
-- jglobal PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE 0
function PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE()
  jv = PickedUpLayerInterfaceFactoryBase__clinit()
  return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
  return 0
end function
function PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(atom v)
  jv = PickedUpLayerInterfaceFactoryBase__clinit()
  PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
  return v
  return 0
end function
function PickedUpLayerInterfaceFactoryBase__clinit()
  if (PickedUpLayerInterfaceFactoryBase__sinit != 0) then return 0 end if
  PickedUpLayerInterfaceFactoryBase__sinit = 1
  jv = Object__clinit()
  PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0()
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactoryBase__initFields(atom this)
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactoryBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PickedUpLayerInterfaceFactoryBase__initFields(this)
  return 0
end function
function PickedUpLayerInterfaceFactoryBase__new_0()
  atom this = 0
  jv = PickedUpLayerInterfaceFactoryBase__clinit()
  this = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
  jv = PickedUpLayerInterfaceFactoryBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

