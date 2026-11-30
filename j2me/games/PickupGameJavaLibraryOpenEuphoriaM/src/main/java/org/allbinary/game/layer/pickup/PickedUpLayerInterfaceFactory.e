-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
-- jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
-- jglobal PickedUpLayerInterfaceFactory__sinit 0
function PickedUpLayerInterfaceFactory__clinit()
  if (PickedUpLayerInterfaceFactory__sinit != 0) then return 0 end if
  PickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactoryBase__clinit()
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactory__init_3(atom this, atom p_pickeUpLayerType, atom p_iconLayer, atom p_animationInterface)
  atom l_pickeUpLayerType = 0, l_iconLayer = 0, l_animationInterface = 0
  l_pickeUpLayerType = p_pickeUpLayerType
  l_iconLayer = p_iconLayer
  l_animationInterface = p_animationInterface
  jv = PickedUpLayerInterfaceFactoryBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PickedUpLayerInterfaceFactory__initFields(this)
  jv = PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType)
  jv = PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface)
  jv = PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer)
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactory__new_3(atom p_pickeUpLayerType, atom p_iconLayer, atom p_animationInterface)
  atom this = 0
  jv = PickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
  jv = PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PickedUpLayerInterfaceFactory__m_getIconLayer_0(atom this)
  return PickedUpLayerInterfaceFactory__uget_iconLayer(this)
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(atom this)
  return PickedUpLayerInterfaceFactory__uget_animationInterface(this)
  return 0
  return 0
end function
function PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(atom this)
  return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this)
  return 0
  return 0
end function

