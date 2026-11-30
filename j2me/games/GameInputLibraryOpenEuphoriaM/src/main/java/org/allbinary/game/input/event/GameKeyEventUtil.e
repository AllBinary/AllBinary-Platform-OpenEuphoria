-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventUtil extends Object
-- jglobal GameKeyEventUtil__sinit 0
function GameKeyEventUtil__clinit()
  if (GameKeyEventUtil__sinit != 0) then return 0 end if
  GameKeyEventUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameKeyEventUtil__initFields(atom this)
  return 0
  return 0
end function
function GameKeyEventUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventUtil__initFields(this)
  return 0
  return 0
end function
function GameKeyEventUtil__new_0()
  atom this = 0
  jv = GameKeyEventUtil__clinit()
  this = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
  jv = GameKeyEventUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyEventUtil__s_getKey_1__pO(atom p_anyType)
  atom l_anyType = 0, l_gameKeyEvent = 0
  jv = GameKeyEventUtil__clinit()
  l_anyType = p_anyType
  l_gameKeyEvent = l_anyType
  return jm_getKey_0(l_gameKeyEvent)
  return 0
  return 0
end function

