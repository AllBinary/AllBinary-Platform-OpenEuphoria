-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
-- jglobal GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit 0
function GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
  if (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0) then return 0 end if
  GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(atom this)
  return 0
  return 0
end function
function GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this)
  return 0
end function
function GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0()
  atom this = 0
  jv = GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
  this = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
  jv = GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(atom this, atom p_tiledLayer, atom p_cellPosition)
  atom l_tiledLayer = 0, l_cellPosition = 0, l_geologicalGeographicMapCellPosition = 0
  l_tiledLayer = p_tiledLayer
  l_cellPosition = p_cellPosition
  l_geologicalGeographicMapCellPosition = l_cellPosition
  jv = jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

