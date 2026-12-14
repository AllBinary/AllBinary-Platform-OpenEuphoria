-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointLayer extends AdvancedRTSGameLayer
-- jglobal WaypointLayer__sinit 0
function WaypointLayer__clinit()
  if (WaypointLayer__sinit != 0) then return 0 end if
  WaypointLayer__sinit = 1
  jv = AdvancedRTSGameLayer__clinit()
  return 0
  return 0
end function
function WaypointLayer__initFields(atom this)
  return 0
  return 0
end function
function WaypointLayer__init_10(atom this, atom p_remoteInfo, atom p_parentLayer, atom p_groupInterface, atom p_rootName, atom p_name, atom p_animationInterfaceFactoryInterface, atom p_proceduralAnimationInterfaceFactoryInterface, atom p_rectangle, atom p_x, atom p_y)
  atom l_remoteInfo = 0, l_parentLayer = 0, l_groupInterface = 0, l_rootName = 0, l_name = 0, l_animationInterfaceFactoryInterface = 0, l_proceduralAnimationInterfaceFactoryInterface = 0, l_rectangle = 0, l_x = 0, l_y = 0
  l_remoteInfo = p_remoteInfo
  l_parentLayer = p_parentLayer
  l_groupInterface = p_groupInterface
  l_rootName = p_rootName
  l_name = p_name
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  jv = AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
  if (jexc != 0) then return 0 end if
  jv = WaypointLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this, CollidableWaypointBehavior__new_1(1))
  if (jexc != 0) then return 0 end if
  jv = jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setAnimationInterface_1__hU(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointLayer__new_10(atom p_remoteInfo, atom p_parentLayer, atom p_groupInterface, atom p_rootName, atom p_name, atom p_animationInterfaceFactoryInterface, atom p_proceduralAnimationInterfaceFactoryInterface, atom p_rectangle, atom p_x, atom p_y)
  atom this = 0
  jv = WaypointLayer__clinit()
  this = jnew(jcid_WaypointLayer, jsize_WaypointLayer)
  jv = WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointLayer__m_construct_1__pO(atom this, atom p_rtsPlayerLayerInterface)
  atom l_rtsPlayerLayerInterface = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  jv = WaypointLayer__uset_percentCompleteP(this, 100)
  jv = jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  if (jm_isVisible_0(this) != 0) then
    jv = AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WaypointLayer__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, jt_0 = 0, l_e = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  while 1 do
    jv = jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str(jls_8bc7c5d6680eb3a0), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointLayer__m_damage_2__pII(atom this, atom p_damage, atom p_damageType)
  atom l_damage = 0, l_damageType = 0
  l_damage = p_damage
  l_damageType = p_damageType
  return 0
  return 0
end function
function WaypointLayer__m_getDamage_1__pI(atom this, atom p_damageType)
  atom l_damageType = 0
  l_damageType = p_damageType
  return 0
  return 0
  return 0
end function
function WaypointLayer__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0
  l_destroyed = p_destroyed
  jv = AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc != 0) then return 0 end if
  if (jm_isDestroyed_0(this) != 0) then
    jv = jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WaypointLayer__m_getType_0(atom this)
  return WaypointLayer__s_getStaticType_0()
  return 0
  return 0
end function
function WaypointLayer__s_getStaticType_0()
  jv = WaypointLayer__clinit()
  return 4
  return 0
  return 0
end function
function WaypointLayer__m_isSelfUpgradeable_0(atom this)
  return 0
  return 0
  return 0
end function
-- jstr jls_8bc7c5d6680eb3a0 112,114,111,99,101,115,115,84,105,99,107

