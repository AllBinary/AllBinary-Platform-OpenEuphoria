-- jpackage org.allbinary.game.input.form
-- jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
-- jglobal NullRTSGameLayerPositionFinder__sinit 0
-- jglobal NullRTSGameLayerPositionFinder__sv_instance 0
function NullRTSGameLayerPositionFinder__sget_instance()
  jv = NullRTSGameLayerPositionFinder__clinit()
  return NullRTSGameLayerPositionFinder__sv_instance
  return 0
end function
function NullRTSGameLayerPositionFinder__sset_instance(atom v)
  jv = NullRTSGameLayerPositionFinder__clinit()
  NullRTSGameLayerPositionFinder__sv_instance = v
  return v
  return 0
end function
function NullRTSGameLayerPositionFinder__clinit()
  if (NullRTSGameLayerPositionFinder__sinit != 0) then return 0 end if
  NullRTSGameLayerPositionFinder__sinit = 1
  jv = Object__clinit()
  NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
  return 0
  return 0
end function
function NullRTSGameLayerPositionFinder__initFields(atom this)
  return 0
  return 0
end function
function NullRTSGameLayerPositionFinder__s_getInstance_0()
  jv = NullRTSGameLayerPositionFinder__clinit()
  return NullRTSGameLayerPositionFinder__sget_instance()
  return 0
  return 0
end function
function NullRTSGameLayerPositionFinder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullRTSGameLayerPositionFinder__initFields(this)
  return 0
  return 0
end function
function NullRTSGameLayerPositionFinder__new_0()
  atom this = 0
  jv = NullRTSGameLayerPositionFinder__clinit()
  this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
  jv = NullRTSGameLayerPositionFinder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_layerInterface = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  return l_layerInterface
  return 0
  return 0
end function

