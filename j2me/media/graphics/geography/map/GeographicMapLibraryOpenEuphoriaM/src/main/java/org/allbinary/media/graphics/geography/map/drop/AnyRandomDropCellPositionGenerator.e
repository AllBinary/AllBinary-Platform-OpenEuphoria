-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
-- jglobal AnyRandomDropCellPositionGenerator__sinit 0
function AnyRandomDropCellPositionGenerator__clinit()
  if (AnyRandomDropCellPositionGenerator__sinit != 0) then return 0 end if
  AnyRandomDropCellPositionGenerator__sinit = 1
  jv = BaseDropCellPositionGenerator__clinit()
  return 0
  return 0
end function
function AnyRandomDropCellPositionGenerator__initFields(atom this)
  jv = AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnyRandomDropCellPositionGenerator__init_0(atom this)
  jv = BaseDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return AnyRandomDropCellPositionGenerator__initFields(this)
  return 0
end function
function AnyRandomDropCellPositionGenerator__new_0()
  atom this = 0
  jv = AnyRandomDropCellPositionGenerator__clinit()
  this = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
  jv = AnyRandomDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnyRandomDropCellPositionGenerator__m_update_2__pOO(atom this, atom p_allBinaryGameLayerManager, atom p_geographicMapInterface)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapInterface = 0, l_basicGeographicMapCellPositionFactory = 0, l_randomFactory = 0, l_tiledLayer = 0, l_total = 0, l_randomColumn = 0, l_randomRow = 0, l_geographicMapCellPosition = 0, l_index = 0, jfirst_N71238 = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  jv = AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface)
  l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_randomFactory = MyRandomFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_total = ji((jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer)))
  if (jexc != 0) then return 0 end if
  l_randomColumn = 0
  l_randomRow = 0
  l_geographicMapCellPosition = 0
  l_index = l_total
  jfirst_N71238 = 1
  while 1 do
    jfirst_N71238 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer))
    if (jexc != 0) then exit end if
    l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer))
    if (jexc != 0) then exit end if
    l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow)
    if (jexc != 0) then exit end if
    if (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) != 0) then
      jv = jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnyRandomDropCellPositionGenerator__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  return 0
  return 0
end function

