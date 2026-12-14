-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
-- jfield RaceTrackGeographicMap customMapGenerator
-- jglobal RaceTrackGeographicMap__sinit 0
function RaceTrackGeographicMap__clinit()
  if (RaceTrackGeographicMap__sinit != 0) then return 0 end if
  RaceTrackGeographicMap__sinit = 1
  jv = BaseRaceTrackGeographicMap__clinit()
  return 0
  return 0
end function
function RaceTrackGeographicMap__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackGeographicMap__init_7(atom this, atom p_raceTrackInfo, atom p_raceTrackData, atom p_tiledLayerFactoryInterface, atom p_geographicMapCellPositionFactoryInterface, atom p_geographicMapCellPositionBaseFactory, atom p_geographicMapCellTypeFactory, atom p_customMapGeneratorBaseFactory)
  atom l_raceTrackInfo = 0, l_raceTrackData = 0, l_tiledLayerFactoryInterface = 0, l_geographicMapCellPositionFactoryInterface = 0, l_geographicMapCellPositionBaseFactory = 0, l_geographicMapCellTypeFactory = 0, l_customMapGeneratorBaseFactory = 0
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface
  l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
  l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
  l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
  l_customMapGeneratorBaseFactory = p_customMapGeneratorBaseFactory
  jv = BaseRaceTrackGeographicMap__init_7(this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMap__initFields(this)
  jv = RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1__hO(l_customMapGeneratorBaseFactory, this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackGeographicMap__new_7(atom p_raceTrackInfo, atom p_raceTrackData, atom p_tiledLayerFactoryInterface, atom p_geographicMapCellPositionFactoryInterface, atom p_geographicMapCellPositionBaseFactory, atom p_geographicMapCellTypeFactory, atom p_customMapGeneratorBaseFactory)
  atom this = 0
  jv = RaceTrackGeographicMap__clinit()
  this = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)
  jv = RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackGeographicMap__m_getCustomMapGenerator_0(atom this)
  return RaceTrackGeographicMap__uget_customMapGenerator(this)
  return 0
  return 0
end function
function RaceTrackGeographicMap__m_isValid_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_customMapArray = 0, l_stringBuffer = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_customMapArray = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this))
  if (jexc != 0) then return 0 end if
  if ((jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7432e165ed9b4f47))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_68fd2e9db9f91598))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    if ((jm_getColumn_0(l_geographicMapCellPosition) = jr_alen(jr_aget(l_customMapArray, 0))) != 0) then
      return 1
    else
      return 0
    end if
  else
    if ((jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_68a251d446790831))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_68fd2e9db9f91598))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(l_customMapArray))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      if ((jm_getRow_0(l_geographicMapCellPosition) = jr_alen(l_customMapArray)) != 0) then
        return 1
      else
        return 0
      end if
    end if
  end if
  return 1
  return 0
  return 0
end function
-- jstr jls_68a251d446790831 82,111,119,58,32
-- jstr jls_68fd2e9db9f91598 32,110,111,116,32,105,110,58,32
-- jstr jls_7432e165ed9b4f47 67,111,108,117,109,110,58,32

