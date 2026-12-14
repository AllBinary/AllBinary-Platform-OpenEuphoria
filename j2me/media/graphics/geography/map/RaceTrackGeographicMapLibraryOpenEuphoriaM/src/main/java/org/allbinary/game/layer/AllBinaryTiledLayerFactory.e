-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
-- jglobal AllBinaryTiledLayerFactory__sinit 0
function AllBinaryTiledLayerFactory__clinit()
  if (AllBinaryTiledLayerFactory__sinit != 0) then return 0 end if
  AllBinaryTiledLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AllBinaryTiledLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryTiledLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllBinaryTiledLayerFactory__initFields(this)
  return 0
end function
function AllBinaryTiledLayerFactory__new_0()
  atom this = 0
  jv = AllBinaryTiledLayerFactory__clinit()
  this = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
  jv = AllBinaryTiledLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryTiledLayerFactory__m_getInstance_2__pOO(atom this, atom p_raceTrackInfo, atom p_raceTrackData)
  atom l_raceTrackInfo = 0, l_raceTrackData = 0, l_allbinaryTiledLayer = 0, l_tiledLayer = 0
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  l_allbinaryTiledLayer = 0
  l_tiledLayer = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
  if (jexc != 0) then return 0 end if
  l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
  if (jexc != 0) then return 0 end if
  return l_allbinaryTiledLayer
  return 0
  return 0
end function
function AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(atom this, atom p_raceTrackData)
  atom l_raceTrackData = 0, l_smallIntegerSingletonFactory = 0, l_tiledLayer = 0, l_allbinaryTiledLayer = 0
  l_raceTrackData = p_raceTrackData
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
  if (jexc != 0) then return 0 end if
  l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
  if (jexc != 0) then return 0 end if
  return l_allbinaryTiledLayer
  return 0
  return 0
end function

