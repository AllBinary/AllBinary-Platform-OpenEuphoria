-- jpackage org.allbinary.game.ag.layer.pickup
-- jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jglobal FallingPickupLayerFactory__sinit 0
function FallingPickupLayerFactory__clinit()
  if (FallingPickupLayerFactory__sinit != 0) then return 0 end if
  FallingPickupLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FallingPickupLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function FallingPickupLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FallingPickupLayerFactory__initFields(this)
  return 0
end function
function FallingPickupLayerFactory__new_0()
  atom this = 0
  jv = FallingPickupLayerFactory__clinit()
  this = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
  jv = FallingPickupLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FallingPickupLayerFactory__m_getInstance_0(atom this)
  return FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO())
  return 0
  return 0
end function

