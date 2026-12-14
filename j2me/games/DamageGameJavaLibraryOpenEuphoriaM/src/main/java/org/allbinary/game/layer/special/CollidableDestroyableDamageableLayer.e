-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
-- jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
-- jglobal CollidableDestroyableDamageableLayer__sinit 0
-- jglobal CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 0
function CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER()
  jv = CollidableDestroyableDamageableLayer__clinit()
  return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
  return 0
end function
function CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(atom v)
  jv = CollidableDestroyableDamageableLayer__clinit()
  CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
  return v
  return 0
end function
-- jglobal CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION 0
function CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION()
  jv = CollidableDestroyableDamageableLayer__clinit()
  return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
  return 0
end function
function CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(atom v)
  jv = CollidableDestroyableDamageableLayer__clinit()
  CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v
  return v
  return 0
end function
function CollidableDestroyableDamageableLayer__clinit()
  if (CollidableDestroyableDamageableLayer__sinit != 0) then return 0 end if
  CollidableDestroyableDamageableLayer__sinit = 1
  jv = CollidableCompositeLayer__clinit()
  CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str(jls_73bbfbf1e0b82224)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__initFields(atom this)
  jv = CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0)
  if (jexc != 0) then return 0 end if
  jv = CollidableDestroyableDamageableLayer__uset_isDragged(this, 0)
  if (jexc != 0) then return 0 end if
  jv = CollidableDestroyableDamageableLayer__uset_isDropped(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__s_getNullInstance_0()
  jv = CollidableDestroyableDamageableLayer__clinit()
  if ((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()))
    if (jexc != 0) then return 0 end if
  end if
  return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER()
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__init_4(atom this, atom p_groupInterface, atom p_name, atom p_layerInfo, atom p_viewPosition)
  atom l_groupInterface = 0, l_name = 0, l_layerInfo = 0, l_viewPosition = 0
  l_groupInterface = p_groupInterface
  l_name = p_name
  l_layerInfo = p_layerInfo
  l_viewPosition = p_viewPosition
  jv = CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableDestroyableDamageableLayer__initFields(this)
  jv = CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo))
  if (jexc != 0) then return 0 end if
  jv = CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo))
  if (jexc != 0) then return 0 end if
  jv = CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface)
  jv = CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__new_4(atom p_groupInterface, atom p_name, atom p_layerInfo, atom p_viewPosition)
  atom this = 0
  jv = CollidableDestroyableDamageableLayer__clinit()
  this = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
  jv = CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableDestroyableDamageableLayer__m_initPosition_0(atom this)
  jv = jm_setPosition_3__hIII(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = CollidableDestroyableDamageableLayer__uset_initX(this, l_x)
  jv = CollidableDestroyableDamageableLayer__uset_initY(this, l_y)
  jv = CollidableDestroyableDamageableLayer__uset_initZ(this, l_z)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = CollidableCompositeLayer__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_damage_2__pII(atom this, atom p_damage, atom p_damageType)
  atom l_damage = 0, l_damageType = 0
  l_damage = p_damage
  l_damageType = p_damageType
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_getDamage_1__pI(atom this, atom p_damageType)
  atom l_damageType = 0
  l_damageType = p_damageType
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_isDestroyed_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_getGroupInterface_0(atom this)
  return CollidableDestroyableDamageableLayer__uget_groupInterface(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA(atom this, atom p_teamInterface)
  atom l_teamInterface = 0
  l_teamInterface = p_teamInterface
  jv = CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
  if ((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) = 0) != 0) then
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(atom this)
  return CollidableDestroyableDamageableLayer__uget_readyForExplosion(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(atom this, atom p_isReadyForExplosion)
  atom l_isReadyForExplosion = 0
  l_isReadyForExplosion = p_isReadyForExplosion
  jv = CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_getInitWidth_0(atom this)
  return CollidableDestroyableDamageableLayer__uget_initWidth(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_getInitHeight_0(atom this)
  return CollidableDestroyableDamageableLayer__uget_initHeight(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_getInitX_0(atom this)
  return CollidableDestroyableDamageableLayer__uget_initX(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_getInitY_0(atom this)
  return CollidableDestroyableDamageableLayer__uget_initY(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_up_0(atom this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_down_0(atom this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_right_0(atom this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_left_0(atom this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_strafeLeft_0(atom this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_strafeRight_0(atom this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_fire_2__pOO(atom this, atom p_layerManager, atom p_gameKeyEvent)
  atom l_layerManager = 0, l_gameKeyEvent = 0
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_special1_2__pOO(atom this, atom p_layerManager, atom p_gameKeyEvent)
  atom l_layerManager = 0, l_gameKeyEvent = 0
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_special2_2__pOO(atom this, atom p_layerManager, atom p_gameKeyEvent)
  atom l_layerManager = 0, l_gameKeyEvent = 0
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_special3_2__pOO(atom this, atom p_layerManager, atom p_gameKeyEvent)
  atom l_layerManager = 0, l_gameKeyEvent = 0
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_special4_2__pOO(atom this, atom p_layerManager, atom p_gameKeyEvent)
  atom l_layerManager = 0, l_gameKeyEvent = 0
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_special5_2__pOO(atom this, atom p_layerManager, atom p_gameKeyEvent)
  atom l_layerManager = 0, l_gameKeyEvent = 0
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(atom this, atom p_yAnalogValue)
  atom l_yAnalogValue = 0
  l_yAnalogValue = p_yAnalogValue
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(atom this, atom p_yAnalogValue)
  atom l_yAnalogValue = 0
  l_yAnalogValue = p_yAnalogValue
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(atom this, atom p_xAnalogValue)
  atom l_xAnalogValue = 0
  l_xAnalogValue = p_xAnalogValue
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(atom this, atom p_xAnalogValue)
  atom l_xAnalogValue = 0
  l_xAnalogValue = p_xAnalogValue
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI(atom this, atom p_layerManager, atom p_gameKeyEvent, atom p_xAnalogValue)
  atom l_layerManager = 0, l_gameKeyEvent = 0, l_xAnalogValue = 0
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_xAnalogValue = p_xAnalogValue
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI(atom this, atom p_layerManager, atom p_gameKeyEvent, atom p_xAnalogValue)
  atom l_layerManager = 0, l_gameKeyEvent = 0, l_xAnalogValue = 0
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_xAnalogValue = p_xAnalogValue
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO(atom this, atom p_destroyedEvent)
  atom l_destroyedEvent = 0
  l_destroyedEvent = p_destroyedEvent
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(atom this)
  return CollidableDestroyableDamageableLayer__uget_pickupBehavior(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO(atom this, atom p_pickupBehavior)
  atom l_pickupBehavior = 0
  l_pickupBehavior = p_pickupBehavior
  jv = CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_addPart_1__pO(atom this, atom p_pickedUpLayerInterfaceFactoryInterface)
  atom l_pickedUpLayerInterfaceFactoryInterface = 0
  l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA(atom this, atom p_partInterfaceArray)
  atom l_partInterfaceArray = 0
  l_partInterfaceArray = p_partInterfaceArray
  jv = CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(atom this)
  return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO(atom this, atom p_stringBuffer)
  atom l_stringBuffer = 0, l_commonSeps = 0, l_positionStrings = 0, l_groupInterfaceArray = 0, l_size = 0, l_index = 0, jfirst_N82082 = 0, l_pickupBehavior = 0
  l_stringBuffer = p_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  l_groupInterfaceArray = jm_getGroupInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_groupInterfaceArray)
  l_index = 0
  jfirst_N82082 = 1
  while 1 do
    if (not jfirst_N82082) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N82082 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_pickupBehavior = jm_getPickupBehavior_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_pickupBehavior != 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION())
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableLayer__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_73bbfbf1e0b82224 82,101,97,100,121,70,111,114,69,120,112,108,111,115,105,111,110,58,32

