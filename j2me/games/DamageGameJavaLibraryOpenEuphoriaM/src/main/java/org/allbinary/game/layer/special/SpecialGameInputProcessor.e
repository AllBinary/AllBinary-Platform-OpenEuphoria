-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputProcessor extends GameInputProcessor
-- jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
-- jglobal SpecialGameInputProcessor__sinit 0
function SpecialGameInputProcessor__clinit()
  if (SpecialGameInputProcessor__sinit != 0) then return 0 end if
  SpecialGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SpecialGameInputProcessor__initFields(this)
  jv = SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this, l_collidableDestroyableDamageableLayer)
  return 0
  return 0
end function
function SpecialGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialGameInputProcessor__clinit()
  this = jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor)
  jv = SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

