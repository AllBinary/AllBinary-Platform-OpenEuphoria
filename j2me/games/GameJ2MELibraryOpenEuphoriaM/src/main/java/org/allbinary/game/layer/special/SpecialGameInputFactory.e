-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputFactory extends Object
-- jglobal SpecialGameInputFactory__sinit 0
-- jglobal SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT 0
function SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
  jv = SpecialGameInputFactory__clinit()
  return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
  return 0
end function
function SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(atom v)
  jv = SpecialGameInputFactory__clinit()
  SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
  return v
  return 0
end function
function SpecialGameInputFactory__clinit()
  if (SpecialGameInputFactory__sinit != 0) then return 0 end if
  SpecialGameInputFactory__sinit = 1
  jv = Object__clinit()
  SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0()
  return 0
  return 0
end function
function SpecialGameInputFactory__initFields(atom this)
  return 0
  return 0
end function
function SpecialGameInputFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SpecialGameInputFactory__initFields(this)
  return 0
end function
function SpecialGameInputFactory__new_0()
  atom this = 0
  jv = SpecialGameInputFactory__clinit()
  this = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
  jv = SpecialGameInputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

