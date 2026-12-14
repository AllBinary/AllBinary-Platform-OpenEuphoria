-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
-- jglobal RaceTrackRandomDropCellPositionGenerator__sinit 0
-- jglobal RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON 0
function RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
  jv = RaceTrackRandomDropCellPositionGenerator__clinit()
  return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
  return 0
end function
function RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(atom v)
  jv = RaceTrackRandomDropCellPositionGenerator__clinit()
  RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
  return v
  return 0
end function
function RaceTrackRandomDropCellPositionGenerator__clinit()
  if (RaceTrackRandomDropCellPositionGenerator__sinit != 0) then return 0 end if
  RaceTrackRandomDropCellPositionGenerator__sinit = 1
  jv = RaceTrackDropCellPositionGenerator__clinit()
  RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
  return 0
  return 0
end function
function RaceTrackRandomDropCellPositionGenerator__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  jv = RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this))))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(9)
  jv = jr_afill(jt_0, 0, {0,1,2,0,1,2,0,1,2})
  jv = RaceTrackRandomDropCellPositionGenerator__uset_rowArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jt_3 = this
  jt_2 = jr_newArray(9)
  jv = jr_afill(jt_2, 0, {0,0,0,1,1,1,2,2,2})
  jv = RaceTrackRandomDropCellPositionGenerator__uset_columnArray(jt_3, jt_2)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackRandomDropCellPositionGenerator__s_getInstance_0()
  jv = RaceTrackRandomDropCellPositionGenerator__clinit()
  return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
  return 0
  return 0
end function
function RaceTrackRandomDropCellPositionGenerator__init_0(atom this)
  jv = RaceTrackDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackRandomDropCellPositionGenerator__initFields(this)
  return 0
  return 0
end function
function RaceTrackRandomDropCellPositionGenerator__new_0()
  atom this = 0
  jv = RaceTrackRandomDropCellPositionGenerator__clinit()
  this = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
  jv = RaceTrackRandomDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(atom this, atom p_allBinaryGameLayerManager, atom p_geographicMapInterface)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapInterface = 0, l_tiledLayer = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  jv = RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(atom this, atom p_allBinaryLayerManager, atom p_index)
  atom l_allBinaryLayerManager = 0, l_index = 0, l_geographicMapCellPosition = 0, l_point = 0, l_randomCell = 0, l_row = 0, l_column = 0, l_x = 0, l_y = 0, l_pickedUpLayerInterfaceFactory = 0, l_tiledLayer = 0, l_pickupLayer = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_index = p_index
  l_geographicMapCellPosition = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index)
  if (jexc != 0) then return 0 end if
  l_point = jm_getPoint_0(l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_randomCell = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this))
  if (jexc != 0) then return 0 end if
  l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell)
  if (jexc != 0) then return 0 end if
  l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell)
  if (jexc != 0) then return 0 end if
  l_x = ji((jm_getX_0(l_point) + ji((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this)))))
  if (jexc != 0) then return 0 end if
  l_y = ji((jm_getY_0(l_point) + ji((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this)))))
  if (jexc != 0) then return 0 end if
  l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
  if (jexc != 0) then return 0 end if
  l_pickupLayer = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3)))
  if (jexc != 0) then return 0 end if
  jv = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

