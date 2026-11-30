-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameEventHandlerUtil extends Object
-- jglobal GameEventHandlerUtil__sinit 0
function GameEventHandlerUtil__clinit()
  if (GameEventHandlerUtil__sinit != 0) then return 0 end if
  GameEventHandlerUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameEventHandlerUtil__initFields(atom this)
  return 0
  return 0
end function
function GameEventHandlerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameEventHandlerUtil__initFields(this)
  return 0
end function
function GameEventHandlerUtil__new_0()
  atom this = 0
  jv = GameEventHandlerUtil__clinit()
  this = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
  jv = GameEventHandlerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameEventHandlerUtil__s_removeAllListeners_0()
  jv = GameEventHandlerUtil__clinit()
  jv = jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

