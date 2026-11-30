-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
-- jglobal StaticTileLayerViewPositionFactory__sinit 0
function StaticTileLayerViewPositionFactory__clinit()
  if (StaticTileLayerViewPositionFactory__sinit != 0) then return 0 end if
  StaticTileLayerViewPositionFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StaticTileLayerViewPositionFactory__initFields(atom this)
  return 0
  return 0
end function
function StaticTileLayerViewPositionFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return StaticTileLayerViewPositionFactory__initFields(this)
  return 0
end function
function StaticTileLayerViewPositionFactory__new_0()
  atom this = 0
  jv = StaticTileLayerViewPositionFactory__clinit()
  this = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory)
  jv = StaticTileLayerViewPositionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticTileLayerViewPositionFactory__m_getInstance_0(atom this)
  return StaticTileLayerIntoPositionViewPosition__new_0()
  return 0
  return 0
end function

