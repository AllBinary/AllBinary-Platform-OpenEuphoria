-- jpackage org.allbinary.game.layer.geographic.map
-- jclass LayerCoveringCellPositionsUtil extends Object
-- jfield LayerCoveringCellPositionsUtil cellPositionsUtil
-- jglobal LayerCoveringCellPositionsUtil__sinit 0
-- jglobal LayerCoveringCellPositionsUtil__sv_instance 0
function LayerCoveringCellPositionsUtil__sget_instance()
  jv = LayerCoveringCellPositionsUtil__clinit()
  return LayerCoveringCellPositionsUtil__sv_instance
  return 0
end function
function LayerCoveringCellPositionsUtil__sset_instance(atom v)
  jv = LayerCoveringCellPositionsUtil__clinit()
  LayerCoveringCellPositionsUtil__sv_instance = v
  return v
  return 0
end function
function LayerCoveringCellPositionsUtil__clinit()
  if (LayerCoveringCellPositionsUtil__sinit != 0) then return 0 end if
  LayerCoveringCellPositionsUtil__sinit = 1
  jv = Object__clinit()
  LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
  return 0
  return 0
end function
function LayerCoveringCellPositionsUtil__initFields(atom this)
  jv = LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerCoveringCellPositionsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LayerCoveringCellPositionsUtil__initFields(this)
  return 0
end function
function LayerCoveringCellPositionsUtil__new_0()
  atom this = 0
  jv = LayerCoveringCellPositionsUtil__clinit()
  this = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
  jv = LayerCoveringCellPositionsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerCoveringCellPositionsUtil__s_getInstance_0()
  jv = LayerCoveringCellPositionsUtil__clinit()
  return LayerCoveringCellPositionsUtil__sget_instance()
  return 0
  return 0
end function
function LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(atom this, atom p_geographicMapInterface, atom p_layerInterface, atom p_x, atom p_y, atom p_reusableList)
  atom l_geographicMapInterface = 0, l_layerInterface = 0, l_x = 0, l_y = 0, l_reusableList = 0, l_topLeftGeographicMapCellPosition = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_layerInterface = p_layerInterface
  l_x = p_x
  l_y = p_y
  l_reusableList = p_reusableList
  l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList)
  return 0
  return 0
end function
function LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(atom this, atom p_geographicMapInterface, atom p_topLeftGeographicMapCellPosition, atom p_layerInterface, atom p_reusableList)
  atom l_geographicMapInterface = 0, l_topLeftGeographicMapCellPosition = 0, l_layerInterface = 0, l_reusableList = 0, l_columns = 0, l_rows = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_topLeftGeographicMapCellPosition = p_topLeftGeographicMapCellPosition
  l_layerInterface = p_layerInterface
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc != 0) then return 0 end if
  l_columns = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
  if (jexc != 0) then return 0 end if
  l_rows = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
  if (jexc != 0) then return 0 end if
  if ((l_columns = 0) != 0) then
    l_columns = 1
  end if
  if ((l_rows = 0) != 0) then
    l_rows = 1
  end if
  return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList)
  return 0
  return 0
end function

