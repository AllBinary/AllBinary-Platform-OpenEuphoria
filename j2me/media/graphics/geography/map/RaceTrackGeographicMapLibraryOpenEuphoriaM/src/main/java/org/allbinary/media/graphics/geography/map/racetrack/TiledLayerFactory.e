-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass TiledLayerFactory extends Object
-- jglobal TiledLayerFactory__sinit 0
function TiledLayerFactory__clinit()
  if (TiledLayerFactory__sinit != 0) then return 0 end if
  TiledLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TiledLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function TiledLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TiledLayerFactory__initFields(this)
  return 0
end function
function TiledLayerFactory__new_0()
  atom this = 0
  jv = TiledLayerFactory__clinit()
  this = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
  jv = TiledLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TiledLayerFactory__m_getInstance_1__pO(atom this, atom p_raceTrackData)
  atom l_raceTrackData = 0, l_mapArray = 0
  l_raceTrackData = p_raceTrackData
  l_mapArray = jm_getMapArray_0(l_raceTrackData)
  if (jexc != 0) then return 0 end if
  return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData))
  return 0
  return 0
end function
function TiledLayerFactory__m_getMiniInstance_1__pO(atom this, atom p_raceTrackData)
  atom l_raceTrackData = 0, l_mapArray = 0
  l_raceTrackData = p_raceTrackData
  l_mapArray = jm_getMapArray_0(l_raceTrackData)
  if (jexc != 0) then return 0 end if
  return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData))
  return 0
  return 0
end function

