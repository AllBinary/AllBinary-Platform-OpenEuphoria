-- jpackage org.allbinary.game.layer.geographic.map
-- jclass LayerPartialCellPositionsUtil extends Object
-- jglobal LayerPartialCellPositionsUtil__sinit 0
-- jglobal LayerPartialCellPositionsUtil__sv_instance 0
function LayerPartialCellPositionsUtil__sget_instance()
  jv = LayerPartialCellPositionsUtil__clinit()
  return LayerPartialCellPositionsUtil__sv_instance
  return 0
end function
function LayerPartialCellPositionsUtil__sset_instance(atom v)
  jv = LayerPartialCellPositionsUtil__clinit()
  LayerPartialCellPositionsUtil__sv_instance = v
  return v
  return 0
end function
function LayerPartialCellPositionsUtil__clinit()
  if (LayerPartialCellPositionsUtil__sinit != 0) then return 0 end if
  LayerPartialCellPositionsUtil__sinit = 1
  jv = Object__clinit()
  LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
  return 0
  return 0
end function
function LayerPartialCellPositionsUtil__initFields(atom this)
  return 0
  return 0
end function
function LayerPartialCellPositionsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LayerPartialCellPositionsUtil__initFields(this)
  return 0
end function
function LayerPartialCellPositionsUtil__new_0()
  atom this = 0
  jv = LayerPartialCellPositionsUtil__clinit()
  this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
  jv = LayerPartialCellPositionsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerPartialCellPositionsUtil__m_getAll_3__pOOO(atom this, atom p_geographicMapInterface, atom p_layerInterface, atom p_reusableList)
  atom l_geographicMapInterface = 0, l_layerInterface = 0, l_reusableList = 0, l_topLeftGeographicMapCellPosition = 0, l_topRightGeographicMapCellPosition = 0, l_bottomLeftGeographicMapCellPosition = 0, l_bottomRightGeographicMapCellPosition = 0, jt_0 = 0, jt_1 = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_layerInterface = p_layerInterface
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc != 0) then return 0 end if
  l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
  if (jexc != 0) then return 0 end if
  l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface))
  if (jexc != 0) then return 0 end if
  l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
  if (jexc != 0) then return 0 end if
  l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
  if (jexc != 0) then return 0 end if
  if ((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  if ((((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) and ((l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition) != 0)) != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  jt_0 = ((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0)
  if jt_0 then
    jt_0 = (((jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  jt_1 = ((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0)
  if jt_1 then
    jt_1 = (((jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition) != 0) = 0) != 0)
  end if
  if (jt_1 != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  return l_reusableList
  return 0
  return 0
end function
function LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(atom this, atom p_geographicMapInterface, atom p_layerInterface, atom p_dx, atom p_dy, atom p_reusableList)
  atom l_geographicMapInterface = 0, l_layerInterface = 0, l_dx = 0, l_dy = 0, l_reusableList = 0, l_topLeftGeographicMapCellPosition = 0, l_topRightGeographicMapCellPosition = 0, l_bottomLeftGeographicMapCellPosition = 0, l_bottomRightGeographicMapCellPosition = 0, jt_0 = 0, jt_1 = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_layerInterface = p_layerInterface
  l_dx = p_dx
  l_dy = p_dy
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc != 0) then return 0 end if
  l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
  if (jexc != 0) then return 0 end if
  l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
  if (jexc != 0) then return 0 end if
  l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
  if (jexc != 0) then return 0 end if
  l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
  if (jexc != 0) then return 0 end if
  if ((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  if ((((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) and ((l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition) != 0)) != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  jt_0 = ((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0)
  if jt_0 then
    jt_0 = (((jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  jt_1 = ((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0)
  if jt_1 then
    jt_1 = (((jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition) != 0) = 0) != 0)
  end if
  if (jt_1 != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  return l_reusableList
  return 0
  return 0
end function
function LayerPartialCellPositionsUtil__s_getInstance_0()
  jv = LayerPartialCellPositionsUtil__clinit()
  return LayerPartialCellPositionsUtil__sget_instance()
  return 0
  return 0
end function

