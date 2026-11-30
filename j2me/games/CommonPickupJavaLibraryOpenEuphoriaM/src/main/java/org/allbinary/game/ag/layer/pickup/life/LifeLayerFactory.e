-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jglobal LifeLayerFactory__sinit 0
function LifeLayerFactory__clinit()
  if (LifeLayerFactory__sinit != 0) then return 0 end if
  LifeLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LifeLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function LifeLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LifeLayerFactory__initFields(this)
  return 0
end function
function LifeLayerFactory__new_0()
  atom this = 0
  jv = LifeLayerFactory__clinit()
  this = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
  jv = LifeLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LifeLayerFactory__m_getInstance_0(atom this)
  return LifeLayer__new_0()
  return 0
  return 0
end function

