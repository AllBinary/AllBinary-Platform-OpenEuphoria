-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
-- jglobal StaticTileLayerIntoPositionViewPosition__sinit 0
-- jglobal StaticTileLayerIntoPositionViewPosition__sv_tiledLayer 0
function StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(atom v)
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
  return v
  return 0
end function
-- jglobal StaticTileLayerIntoPositionViewPosition__sv_layer 0
function StaticTileLayerIntoPositionViewPosition__sget_layer()
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  return StaticTileLayerIntoPositionViewPosition__sv_layer
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__sset_layer(atom v)
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  StaticTileLayerIntoPositionViewPosition__sv_layer = v
  return v
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__clinit()
  if (StaticTileLayerIntoPositionViewPosition__sinit != 0) then return 0 end if
  StaticTileLayerIntoPositionViewPosition__sinit = 1
  jv = ViewPosition__clinit()
  StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0()
  StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
  return 0
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__initFields(atom this)
  return 0
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__init_0(atom this)
  jv = ViewPosition__init_3(this, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = StaticTileLayerIntoPositionViewPosition__initFields(this)
  return 0
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__new_0()
  atom this = 0
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  this = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
  jv = StaticTileLayerIntoPositionViewPosition__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__m_getX_0(atom this)
  return ji((ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
  return 0
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__m_getY_0(atom this)
  return ji((ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
  return 0
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__m_getZ_0(atom this)
  return ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
  return 0
  return 0
end function
function StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(atom p_tiledLayer)
  atom l_tiledLayer = 0
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  l_tiledLayer = p_tiledLayer
  jv = StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer)
  return 0
  return 0
end function

