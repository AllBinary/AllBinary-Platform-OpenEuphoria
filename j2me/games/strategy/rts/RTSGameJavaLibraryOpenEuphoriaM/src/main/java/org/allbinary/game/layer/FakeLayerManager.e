-- jpackage org.allbinary.game.layer
-- jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
-- jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
-- jglobal FakeLayerManager__sinit 0
function FakeLayerManager__clinit()
  if (FakeLayerManager__sinit != 0) then return 0 end if
  FakeLayerManager__sinit = 1
  jv = AllBinaryGameLayerManager__clinit()
  return 0
  return 0
end function
function FakeLayerManager__initFields(atom this)
  jv = FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FakeLayerManager__init_1(atom this, atom p_gameInfo)
  atom l_gameInfo = 0
  l_gameInfo = p_gameInfo
  jv = AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo)
  if (jexc != 0) then return 0 end if
  jv = FakeLayerManager__initFields(this)
  return 0
  return 0
end function
function FakeLayerManager__new_1(atom p_gameInfo)
  atom this = 0
  jv = FakeLayerManager__clinit()
  this = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
  jv = FakeLayerManager__init_1(this, p_gameInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FakeLayerManager__m_getGeographicMapInterface_0(atom this)
  return FakeLayerManager__uget_geographicMapInterfaceArray(this)
  return 0
  return 0
end function
function FakeLayerManager__m_setGeographicMapInterface_1__pA(atom this, atom p_geographicMapInterfaceArray)
  atom l_geographicMapInterfaceArray = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  jv = FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray)
  jv = FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FakeLayerManager__m_geographicMapCellTypeArray_0(atom this)
  return FakeLayerManager__uget_cachedGeographicMapCellTypes(this)
  return 0
  return 0
end function

