-- jpackage org.allbinary.game.layer.pickup
-- jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jglobal RaceTrackPickupLayerFactory__sinit 0
function RaceTrackPickupLayerFactory__clinit()
  if (RaceTrackPickupLayerFactory__sinit != 0) then return 0 end if
  RaceTrackPickupLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RaceTrackPickupLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackPickupLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RaceTrackPickupLayerFactory__initFields(this)
  return 0
end function
function RaceTrackPickupLayerFactory__new_0()
  atom this = 0
  jv = RaceTrackPickupLayerFactory__clinit()
  this = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
  jv = RaceTrackPickupLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackPickupLayerFactory__m_getInstance_0(atom this)
  return RaceTrackPickupLayer__new_0()
  return 0
  return 0
end function

