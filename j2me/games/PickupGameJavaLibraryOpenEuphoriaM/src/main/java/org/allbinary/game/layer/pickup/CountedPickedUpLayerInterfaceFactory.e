-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
-- jfield CountedPickedUpLayerInterfaceFactory id
-- jglobal CountedPickedUpLayerInterfaceFactory__sinit 0
-- jglobal CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY 0
function CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  jv = CountedPickedUpLayerInterfaceFactory__clinit()
  return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
  return 0
end function
function CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(atom v)
  jv = CountedPickedUpLayerInterfaceFactory__clinit()
  CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
  return v
  return 0
end function
function CountedPickedUpLayerInterfaceFactory__clinit()
  if (CountedPickedUpLayerInterfaceFactory__sinit != 0) then return 0 end if
  CountedPickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactory__init_3(atom this, atom p_pickeUpLayerType, atom p_iconLayer, atom p_animationInterface)
  atom l_pickeUpLayerType = 0, l_iconLayer = 0, l_animationInterface = 0, l_list = 0
  l_pickeUpLayerType = p_pickeUpLayerType
  l_iconLayer = p_iconLayer
  l_animationInterface = p_animationInterface
  jv = PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface)
  if (jexc != 0) then return 0 end if
  jv = CountedPickedUpLayerInterfaceFactory__initFields(this)
  l_list = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_list, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactory__new_3(atom p_pickeUpLayerType, atom p_iconLayer, atom p_animationInterface)
  atom this = 0
  jv = CountedPickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
  jv = CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(atom this, atom p_hashtable, atom p_x, atom p_y, atom p_z)
  atom l_hashtable = 0, l_x = 0, l_y = 0, l_z = 0
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactory__m_getTotal_0(atom this)
  return (-1)
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactory__m_getId_0(atom this)
  return CountedPickedUpLayerInterfaceFactory__uget_id(this)
  return 0
  return 0
end function

