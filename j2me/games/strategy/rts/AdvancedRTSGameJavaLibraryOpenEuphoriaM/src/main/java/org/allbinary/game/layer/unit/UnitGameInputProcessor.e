-- jpackage org.allbinary.game.layer.unit
-- jclass UnitGameInputProcessor extends GameInputProcessor
-- jfield UnitGameInputProcessor unitLayer
-- jglobal UnitGameInputProcessor__sinit 0
function UnitGameInputProcessor__clinit()
  if (UnitGameInputProcessor__sinit != 0) then return 0 end if
  UnitGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  return 0
  return 0
end function
function UnitGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function UnitGameInputProcessor__init_1(atom this, atom p_unitLayer)
  atom l_unitLayer = 0
  l_unitLayer = p_unitLayer
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UnitGameInputProcessor__initFields(this)
  jv = UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer)
  return 0
  return 0
end function
function UnitGameInputProcessor__new_1(atom p_unitLayer)
  atom this = 0
  jv = UnitGameInputProcessor__clinit()
  this = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
  jv = UnitGameInputProcessor__init_1(this, p_unitLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

