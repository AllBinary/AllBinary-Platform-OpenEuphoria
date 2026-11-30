-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPosition extends ViewPosition
-- jfield TileLayerPositionIntoViewPosition tiledLayer
-- jglobal TileLayerPositionIntoViewPosition__sinit 0
function TileLayerPositionIntoViewPosition__clinit()
  if (TileLayerPositionIntoViewPosition__sinit != 0) then return 0 end if
  TileLayerPositionIntoViewPosition__sinit = 1
  jv = ViewPosition__clinit()
  return 0
  return 0
end function
function TileLayerPositionIntoViewPosition__initFields(atom this)
  jv = TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TileLayerPositionIntoViewPosition__init_0(atom this)
  jv = ViewPosition__init_3(this, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = TileLayerPositionIntoViewPosition__initFields(this)
  return 0
  return 0
end function
function TileLayerPositionIntoViewPosition__new_0()
  atom this = 0
  jv = TileLayerPositionIntoViewPosition__clinit()
  this = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
  jv = TileLayerPositionIntoViewPosition__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TileLayerPositionIntoViewPosition__m_getX_0(atom this)
  return ji((ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
  return 0
  return 0
end function
function TileLayerPositionIntoViewPosition__m_getY_0(atom this)
  return ji((ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
  return 0
  return 0
end function
function TileLayerPositionIntoViewPosition__m_getZ_0(atom this)
  return ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
  return 0
  return 0
end function
function TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO(atom this, atom p_tiledLayer)
  atom l_tiledLayer = 0
  l_tiledLayer = p_tiledLayer
  jv = TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer)
  return 0
  return 0
end function

