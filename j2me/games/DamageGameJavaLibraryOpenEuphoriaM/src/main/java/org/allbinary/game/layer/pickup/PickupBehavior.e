-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupBehavior extends Object implements PickupBehaviorInterface
-- jfield PickupBehavior logUtil countedIndex ownerLayerInterface
-- jglobal PickupBehavior__sinit 0
-- jglobal PickupBehavior__sv_NULL_PICKUP_BEHAVIOR 0
function PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
  jv = PickupBehavior__clinit()
  return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
  return 0
end function
function PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(atom v)
  jv = PickupBehavior__clinit()
  PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
  return v
  return 0
end function
function PickupBehavior__clinit()
  if (PickupBehavior__sinit != 0) then return 0 end if
  PickupBehavior__sinit = 1
  jv = Object__clinit()
  PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function PickupBehavior__initFields(atom this)
  jv = PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickupBehavior__s_getNullInstance_0()
  jv = PickupBehavior__clinit()
  if ((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
    if (jexc != 0) then return 0 end if
  end if
  return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
  return 0
  return 0
end function
function PickupBehavior__init_2(atom this, atom p_ownerLayerInterface, atom p_countedIndex)
  atom l_ownerLayerInterface = 0, l_countedIndex = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_countedIndex = p_countedIndex
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PickupBehavior__initFields(this)
  jv = PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface)
  jv = PickupBehavior__uset_countedIndex(this, l_countedIndex)
  return 0
  return 0
end function
function PickupBehavior__new_2(atom p_ownerLayerInterface, atom p_countedIndex)
  atom this = 0
  jv = PickupBehavior__clinit()
  this = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
  jv = PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PickupBehavior__m_doPickup_1__pO(atom this, atom p_pickupProcessorInterface)
  atom l_pickupProcessorInterface = 0, l_healthInterfaceCompositeInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_pickupProcessorInterface = p_pickupProcessorInterface
  while 1 do
    l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(this)
    if (jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)) != 0) then
      jv = jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1c6847582054b77b), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickupBehavior__m_doPickupLayer_1__pO(atom this, atom p_pickupLayerInterface)
  atom l_pickupLayerInterface = 0, l_pickedUpLayerInterfaceFactoryInterface = 0, l_pickedUpLayerType = 0, l_pickedUpLayerTypeFactory = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_collidableDestroyableDamageableLayer = 0, l_pickupProcessorInterface = 0, jt_3 = 0, l_e = 0, l_commonStrings = 0
  l_pickupLayerInterface = p_pickupLayerInterface
  while 1 do
    l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
    if (jexc != 0) then exit end if
    l_pickedUpLayerType = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
    if (jexc != 0) then exit end if
    l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_0 = ((l_pickedUpLayerType = jgetf_BEAM(l_pickedUpLayerTypeFactory)) != 0)
    if not jt_0 then
      jt_0 = ((l_pickedUpLayerType = jgetf_MINE(l_pickedUpLayerTypeFactory)) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((l_pickedUpLayerType = jgetf_PROJECTILE(l_pickedUpLayerTypeFactory)) != 0)
    end if
    jt_2 = (jt_1 != 0)
    if not jt_2 then
      jt_2 = ((l_pickedUpLayerType = jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory)) != 0)
    end if
    if (jt_2 != 0) then
      jv = jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface)
      if (jexc != 0) then exit end if
    else
      if ((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) = jgetf_PART(l_pickedUpLayerTypeFactory)) != 0) then
        l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
        jv = jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
        if (jexc != 0) then exit end if
      else
        if ((l_pickedUpLayerType = jgetf_NONE(l_pickedUpLayerTypeFactory)) != 0) then
        else
          l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface
          jv = jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface)
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    jv = jm_setPickedUp_0(l_pickupLayerInterface)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_Exception)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1c6847582054b77b), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickupBehavior__m_add_1__pO(atom this, atom p_countedPickedUpLayerInterfaceFactoryInterface)
  atom l_countedPickedUpLayerInterfaceFactoryInterface = 0, l_partIndex = 0
  l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
  l_partIndex = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickupBehavior__m_addAt_2__pOI(atom this, atom p_countedPickedUpLayerInterfaceFactoryInterface, atom p_partIndex)
  atom l_countedPickedUpLayerInterfaceFactoryInterface = 0, l_partIndex = 0, l_collidableDestroyableDamageableLayer = 0, l_countedLayerInterfaceFactory = 0
  l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
  l_partIndex = p_partIndex
  l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
  l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
  if (jexc != 0) then return 0 end if
  jv = jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA(atom this, atom p_pickedUpLayerTypeArray)
  atom l_pickedUpLayerTypeArray = 0, l_collidableDestroyableDamageableLayer = 0, l_partInterfaceArray = 0, l_size = 0, l_nextCountedLayerInterfaceFactory = 0, l_countedPickedUpLayerInterfaceFactory = 0, l_index = 0, jfirst_N74692 = 0, l_index2 = 0, jfirst_N74790 = 0
  l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray
  l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
  l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_partInterfaceArray)
  l_nextCountedLayerInterfaceFactory = 0
  l_countedPickedUpLayerInterfaceFactory = 0
  l_index = PickupBehavior__uget_countedIndex(this)
  jfirst_N74692 = 1
  while 1 do
    if (not jfirst_N74692) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74692 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
    if (jexc != 0) then exit end if
    l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
    if (jexc != 0) then exit end if
    l_index2 = jr_alen(l_pickedUpLayerTypeArray)
    jfirst_N74790 = 1
    while 1 do
      jfirst_N74790 = 0
      l_index2 = ji(l_index2 - 1)
      if (not ((l_index2 >= 0) != 0)) then exit end if
      if ((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) = jr_aget(l_pickedUpLayerTypeArray, l_index2)) != 0) then
        if ((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) != 0) then return l_nextCountedLayerInterfaceFactory end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
  return 0
  return 0
end function
function PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(atom this, atom p_slotIndex)
  atom l_slotIndex = 0, l_currentSlot = 0, l_collidableDestroyableDamageableLayer = 0, l_partInterfaceArray = 0, l_size = 0, l_nextCountedLayerInterfaceFactory = 0, l_index = 0, jfirst_N75325 = 0
  l_slotIndex = p_slotIndex
  l_currentSlot = 0
  l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
  l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_partInterfaceArray)
  l_nextCountedLayerInterfaceFactory = 0
  l_index = PickupBehavior__uget_countedIndex(this)
  jfirst_N75325 = 1
  while 1 do
    if (not jfirst_N75325) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75325 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
    if (jexc != 0) then exit end if
    if ((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) != 0) then
      if ((l_currentSlot = l_slotIndex) != 0) then
        return l_nextCountedLayerInterfaceFactory
      else
        l_currentSlot = ji((l_currentSlot + 1))
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
  return 0
  return 0
end function
function PickupBehavior__m_getCountedIndex_0(atom this)
  return PickupBehavior__uget_countedIndex(this)
  return 0
  return 0
end function
-- jstr jls_1c6847582054b77b 100,111,80,105,99,107,117,112

