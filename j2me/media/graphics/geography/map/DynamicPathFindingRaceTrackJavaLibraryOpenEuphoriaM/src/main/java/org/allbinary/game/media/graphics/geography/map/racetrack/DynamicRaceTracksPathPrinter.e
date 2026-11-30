-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
-- jfield DynamicRaceTracksPathPrinter logUtil
-- jglobal DynamicRaceTracksPathPrinter__sinit 0
function DynamicRaceTracksPathPrinter__clinit()
  if (DynamicRaceTracksPathPrinter__sinit != 0) then return 0 end if
  DynamicRaceTracksPathPrinter__sinit = 1
  jv = RaceTracksPathPrinter__clinit()
  return 0
  return 0
end function
function DynamicRaceTracksPathPrinter__initFields(atom this)
  jv = DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DynamicRaceTracksPathPrinter__init_0(atom this)
  jv = RaceTracksPathPrinter__init_0(this)
  if (jexc != 0) then return 0 end if
  return DynamicRaceTracksPathPrinter__initFields(this)
  return 0
end function
function DynamicRaceTracksPathPrinter__new_0()
  atom this = 0
  jv = DynamicRaceTracksPathPrinter__clinit()
  this = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
  jv = DynamicRaceTracksPathPrinter__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(atom this, atom p_raceTrackGeographicMapInterfaceFactoryInterface, atom p_pathFindingInfo, atom p_size)
  atom l_raceTrackGeographicMapInterfaceFactoryInterface = 0, l_pathFindingInfo = 0, l_size = 0, l_index = 0, jfirst_N70585 = 0, l_geographicMapInterface = 0, l_list = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_size = p_size
  while 1 do
    l_index = 0
    jfirst_N70585 = 1
    while 1 do
      if (not jfirst_N70585) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70585 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_geographicMapInterface = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
      if (jexc != 0) then exit end if
      l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
      if (jexc != 0) then exit end if
      jv = jr_println(jr_concat(jr_str(jls_2484301809482d0d), jr_strOfLong(l_index)))
      if (jexc != 0) then exit end if
      jv = jm_printPaths_1__hO(this, l_list)
      if (jexc != 0) then exit end if
    end while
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2484301809482d0d 84,114,97,99,107,32

