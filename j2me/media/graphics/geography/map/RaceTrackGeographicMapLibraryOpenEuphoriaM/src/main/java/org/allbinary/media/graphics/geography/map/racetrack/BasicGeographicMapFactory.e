-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BasicGeographicMapFactory extends Object
-- jglobal BasicGeographicMapFactory__sinit 0
function BasicGeographicMapFactory__clinit()
  if (BasicGeographicMapFactory__sinit != 0) then return 0 end if
  BasicGeographicMapFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicGeographicMapFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicGeographicMapFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicGeographicMapFactory__initFields(this)
  return 0
end function
function BasicGeographicMapFactory__new_0()
  atom this = 0
  jv = BasicGeographicMapFactory__clinit()
  this = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)
  jv = BasicGeographicMapFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGeographicMapFactory__m_getInstance_5__pOOOOO(atom this, atom p_raceTrackInfo, atom p_raceTrackData, atom p_tiledLayerFactoryInterface, atom p_geographicMapCellPositionFactoryInterface, atom p_geographicMapCellTypeFactory)
  atom l_raceTrackInfo = 0, l_raceTrackData = 0, l_tiledLayerFactoryInterface = 0, l_geographicMapCellPositionFactoryInterface = 0, l_geographicMapCellTypeFactory = 0
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface
  l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
  l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
  return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100)) + 1))), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory)
  return 0
  return 0
end function

