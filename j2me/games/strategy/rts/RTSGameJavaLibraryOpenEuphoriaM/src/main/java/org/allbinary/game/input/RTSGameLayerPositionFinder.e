-- jpackage org.allbinary.game.input
-- jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
-- jglobal RTSGameLayerPositionFinder__sinit 0
-- jglobal RTSGameLayerPositionFinder__sv_instance 0
function RTSGameLayerPositionFinder__sget_instance()
  jv = RTSGameLayerPositionFinder__clinit()
  return RTSGameLayerPositionFinder__sv_instance
  return 0
end function
function RTSGameLayerPositionFinder__sset_instance(atom v)
  jv = RTSGameLayerPositionFinder__clinit()
  RTSGameLayerPositionFinder__sv_instance = v
  return v
  return 0
end function
function RTSGameLayerPositionFinder__clinit()
  if (RTSGameLayerPositionFinder__sinit != 0) then return 0 end if
  RTSGameLayerPositionFinder__sinit = 1
  jv = Object__clinit()
  RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
  return 0
  return 0
end function
function RTSGameLayerPositionFinder__initFields(atom this)
  return 0
  return 0
end function
function RTSGameLayerPositionFinder__s_getInstance_0()
  jv = RTSGameLayerPositionFinder__clinit()
  return RTSGameLayerPositionFinder__sget_instance()
  return 0
  return 0
end function
function RTSGameLayerPositionFinder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSGameLayerPositionFinder__initFields(this)
  return 0
  return 0
end function
function RTSGameLayerPositionFinder__new_0()
  atom this = 0
  jv = RTSGameLayerPositionFinder__clinit()
  this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
  jv = RTSGameLayerPositionFinder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
  return 0
  return 0
end function

