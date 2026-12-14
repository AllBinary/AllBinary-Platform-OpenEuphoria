-- jpackage org.allbinary.game.behavior.topview
-- jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield PlayerTopViewCharacterBehavior logUtil
-- jglobal PlayerTopViewCharacterBehavior__sinit 0
function PlayerTopViewCharacterBehavior__clinit()
  if (PlayerTopViewCharacterBehavior__sinit != 0) then return 0 end if
  PlayerTopViewCharacterBehavior__sinit = 1
  jv = TopViewCharacterBehavior__clinit()
  return 0
  return 0
end function
function PlayerTopViewCharacterBehavior__initFields(atom this)
  jv = PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerTopViewCharacterBehavior__init_0(atom this)
  jv = TopViewCharacterBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlayerTopViewCharacterBehavior__initFields(this)
  return 0
end function
function PlayerTopViewCharacterBehavior__new_0()
  atom this = 0
  jv = PlayerTopViewCharacterBehavior__clinit()
  this = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
  jv = PlayerTopViewCharacterBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(atom this, atom p_layer, atom p_direction, atom p_x, atom p_y, atom p_geographicMapInterfaceArray, atom p_geographicMapCellPosition)
  atom l_layer = 0, l_direction = 0, l_x = 0, l_y = 0, l_geographicMapInterfaceArray = 0, l_geographicMapCellPosition = 0
  l_layer = p_layer
  l_direction = p_direction
  l_x = p_x
  l_y = p_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(atom this, atom p_layer, atom p_geographicMapInterfaceArray, atom p_x, atom p_y)
  atom l_layer = 0, l_geographicMapInterfaceArray = 0, l_x = 0, l_y = 0, l_basicGeographicMapUtil = 0
  l_layer = p_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_x = p_x
  l_y = p_y
  l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setPosition_3__hAII(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(atom this, atom p_layer, atom p_ax, atom p_ay)
  atom l_layer = 0, l_ax = 0, l_ay = 0
  l_layer = p_layer
  l_ax = p_ax
  l_ay = p_ay
  return 0
  return 0
end function
function PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(atom this, atom p_terrainTiledLayer, atom p_x, atom p_y)
  atom l_terrainTiledLayer = 0, l_x = 0, l_y = 0, jt_0 = 0
  l_terrainTiledLayer = p_terrainTiledLayer
  l_x = p_x
  l_y = p_y
  jt_0 = ((((ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer)) != 0) or ((l_x < 0) != 0)) != 0)
  if jt_0 then
    jt_0 = ((((jm_getXP_0(l_terrainTiledLayer) > 0) != 0) or ((l_x > 0) != 0)) != 0)
  end if
  return jt_0
  return 0
  return 0
end function

