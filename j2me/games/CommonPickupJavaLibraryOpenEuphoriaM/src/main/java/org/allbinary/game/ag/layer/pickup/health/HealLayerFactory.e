-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jglobal HealLayerFactory__sinit 0
function HealLayerFactory__clinit()
  if (HealLayerFactory__sinit != 0) then return 0 end if
  HealLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HealLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function HealLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HealLayerFactory__initFields(this)
  return 0
end function
function HealLayerFactory__new_0()
  atom this = 0
  jv = HealLayerFactory__clinit()
  this = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory)
  jv = HealLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealLayerFactory__m_getInstance_0(atom this)
  return HealLayer__new_0()
  return 0
  return 0
end function

