-- jpackage org.allbinary.game.input
-- jclass RTSPlayerGameInputProcessor extends GameInputProcessor
-- jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
-- jglobal RTSPlayerGameInputProcessor__sinit 0
function RTSPlayerGameInputProcessor__clinit()
  if (RTSPlayerGameInputProcessor__sinit != 0) then return 0 end if
  RTSPlayerGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  return 0
  return 0
end function
function RTSPlayerGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function RTSPlayerGameInputProcessor__init_1(atom this, atom p_rtsPlayerGameInput)
  atom l_rtsPlayerGameInput = 0
  l_rtsPlayerGameInput = p_rtsPlayerGameInput
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInputProcessor__initFields(this)
  jv = RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput)
  return 0
  return 0
end function
function RTSPlayerGameInputProcessor__new_1(atom p_rtsPlayerGameInput)
  atom this = 0
  jv = RTSPlayerGameInputProcessor__clinit()
  this = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
  jv = RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

