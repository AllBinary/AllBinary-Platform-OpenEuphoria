-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPositionUtil extends Object
-- jglobal TileLayerPositionIntoViewPositionUtil__sinit 0
function TileLayerPositionIntoViewPositionUtil__clinit()
  if (TileLayerPositionIntoViewPositionUtil__sinit != 0) then return 0 end if
  TileLayerPositionIntoViewPositionUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TileLayerPositionIntoViewPositionUtil__initFields(atom this)
  return 0
  return 0
end function
function TileLayerPositionIntoViewPositionUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TileLayerPositionIntoViewPositionUtil__initFields(this)
  return 0
end function
function TileLayerPositionIntoViewPositionUtil__new_0()
  atom this = 0
  jv = TileLayerPositionIntoViewPositionUtil__clinit()
  this = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
  jv = TileLayerPositionIntoViewPositionUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(atom p_gameCanvasInterface, atom p_viewPosition)
  atom l_gameCanvasInterface = 0, l_viewPosition = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_tiledLayer = 0
  jv = TileLayerPositionIntoViewPositionUtil__clinit()
  l_gameCanvasInterface = p_gameCanvasInterface
  l_viewPosition = p_viewPosition
  l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
  if (jexc != 0) then return 0 end if
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

