-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
-- jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
-- jglobal SpecialGameInputInterfaceProcessor__sinit 0
function SpecialGameInputInterfaceProcessor__clinit()
  if (SpecialGameInputInterfaceProcessor__sinit != 0) then return 0 end if
  SpecialGameInputInterfaceProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialGameInputInterfaceProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialGameInputInterfaceProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SpecialGameInputInterfaceProcessor__initFields(this)
  jv = SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer)
  return 0
  return 0
end function
function SpecialGameInputInterfaceProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
  jv = SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

