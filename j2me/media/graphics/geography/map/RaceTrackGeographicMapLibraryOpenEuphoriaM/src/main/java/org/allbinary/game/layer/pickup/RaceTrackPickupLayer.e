-- jpackage org.allbinary.game.layer.pickup
-- jclass RaceTrackPickupLayer extends PickupLayer
-- jfield RaceTrackPickupLayer viewPositionEventHandler
-- jglobal RaceTrackPickupLayer__sinit 0
-- jglobal RaceTrackPickupLayer__sv_NAME 0
function RaceTrackPickupLayer__sget_NAME()
  jv = RaceTrackPickupLayer__clinit()
  return RaceTrackPickupLayer__sv_NAME
  return 0
end function
function RaceTrackPickupLayer__sset_NAME(atom v)
  jv = RaceTrackPickupLayer__clinit()
  RaceTrackPickupLayer__sv_NAME = v
  return v
  return 0
end function
function RaceTrackPickupLayer__clinit()
  if (RaceTrackPickupLayer__sinit != 0) then return 0 end if
  RaceTrackPickupLayer__sinit = 1
  jv = PickupLayer__clinit()
  RaceTrackPickupLayer__sv_NAME = jr_str(jls_8b83d1cc02898cd2)
  return 0
  return 0
end function
function RaceTrackPickupLayer__initFields(atom this)
  jv = RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackPickupLayer__init_0(atom this)
  jv = PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackPickupLayer__initFields(this)
  return 0
  return 0
end function
function RaceTrackPickupLayer__new_0()
  atom this = 0
  jv = RaceTrackPickupLayer__clinit()
  this = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
  jv = RaceTrackPickupLayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackPickupLayer__m_setTiledLayer_1__pO(atom this, atom p_tiledLayer)
  atom l_tiledLayer = 0, l_viewPosition = 0
  l_tiledLayer = p_tiledLayer
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackPickupLayer__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0
  l_destroyed = p_destroyed
  jv = PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc != 0) then return 0 end if
  if (jm_isDestroyed_0(this) != 0) then
    jv = jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_8b83d1cc02898cd2 82,97,99,101,84,114,97,99,107,80,105,99,107,117,112,76,97,121,101,114

