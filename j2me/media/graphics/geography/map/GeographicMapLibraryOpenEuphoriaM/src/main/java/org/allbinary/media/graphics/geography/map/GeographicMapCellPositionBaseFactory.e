-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionBaseFactory extends Object
-- jglobal GeographicMapCellPositionBaseFactory__sinit 0
function GeographicMapCellPositionBaseFactory__clinit()
  if (GeographicMapCellPositionBaseFactory__sinit != 0) then return 0 end if
  GeographicMapCellPositionBaseFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GeographicMapCellPositionBaseFactory__initFields(atom this)
  return 0
  return 0
end function
function GeographicMapCellPositionBaseFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GeographicMapCellPositionBaseFactory__initFields(this)
  return 0
end function
function GeographicMapCellPositionBaseFactory__new_0()
  atom this = 0
  jv = GeographicMapCellPositionBaseFactory__clinit()
  this = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
  jv = GeographicMapCellPositionBaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(atom this, atom p_geographicMapInterface)
  atom l_geographicMapInterface = 0
  l_geographicMapInterface = p_geographicMapInterface
  return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
  return 0
  return 0
end function

