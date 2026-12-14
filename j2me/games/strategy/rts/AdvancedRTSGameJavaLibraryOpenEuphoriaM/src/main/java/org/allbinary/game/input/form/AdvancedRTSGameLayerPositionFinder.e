-- jpackage org.allbinary.game.input.form
-- jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
-- jglobal AdvancedRTSGameLayerPositionFinder__sinit 0
-- jglobal AdvancedRTSGameLayerPositionFinder__sv_instance 0
function AdvancedRTSGameLayerPositionFinder__sget_instance()
  jv = AdvancedRTSGameLayerPositionFinder__clinit()
  return AdvancedRTSGameLayerPositionFinder__sv_instance
  return 0
end function
function AdvancedRTSGameLayerPositionFinder__sset_instance(atom v)
  jv = AdvancedRTSGameLayerPositionFinder__clinit()
  AdvancedRTSGameLayerPositionFinder__sv_instance = v
  return v
  return 0
end function
function AdvancedRTSGameLayerPositionFinder__clinit()
  if (AdvancedRTSGameLayerPositionFinder__sinit != 0) then return 0 end if
  AdvancedRTSGameLayerPositionFinder__sinit = 1
  jv = Object__clinit()
  AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
  return 0
  return 0
end function
function AdvancedRTSGameLayerPositionFinder__initFields(atom this)
  return 0
  return 0
end function
function AdvancedRTSGameLayerPositionFinder__s_getInstance_0()
  jv = AdvancedRTSGameLayerPositionFinder__clinit()
  return AdvancedRTSGameLayerPositionFinder__sget_instance()
  return 0
  return 0
end function
function AdvancedRTSGameLayerPositionFinder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvancedRTSGameLayerPositionFinder__initFields(this)
  return 0
  return 0
end function
function AdvancedRTSGameLayerPositionFinder__new_0()
  atom this = 0
  jv = AdvancedRTSGameLayerPositionFinder__clinit()
  this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
  jv = AdvancedRTSGameLayerPositionFinder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_layerInterface = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_layerInterface = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) != 0) then
    l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  return l_layerInterface
  return 0
  return 0
end function

