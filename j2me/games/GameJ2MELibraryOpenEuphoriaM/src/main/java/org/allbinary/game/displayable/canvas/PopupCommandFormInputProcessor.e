-- jpackage org.allbinary.game.displayable.canvas
-- jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
-- jglobal PopupCommandFormInputProcessor__sinit 0
function PopupCommandFormInputProcessor__clinit()
  if (PopupCommandFormInputProcessor__sinit != 0) then return 0 end if
  PopupCommandFormInputProcessor__sinit = 1
  jv = CommandFormInputProcessor__clinit()
  return 0
  return 0
end function
function PopupCommandFormInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function PopupCommandFormInputProcessor__init_5(atom this, atom p_gameKeyEventList, atom p_playerInputId, atom p_gameCanvas, atom p_form, atom p_popupMenuInputProcessor)
  atom l_gameKeyEventList = 0, l_playerInputId = 0, l_gameCanvas = 0, l_form = 0, l_popupMenuInputProcessor = 0
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCanvas = p_gameCanvas
  l_form = p_form
  l_popupMenuInputProcessor = p_popupMenuInputProcessor
  jv = CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form)
  if (jexc != 0) then return 0 end if
  jv = PopupCommandFormInputProcessor__initFields(this)
  return 0
  return 0
end function
function PopupCommandFormInputProcessor__new_5(atom p_gameKeyEventList, atom p_playerInputId, atom p_gameCanvas, atom p_form, atom p_popupMenuInputProcessor)
  atom this = 0
  jv = PopupCommandFormInputProcessor__clinit()
  this = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
  jv = PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PopupCommandFormInputProcessor__m_processInput_1__pI(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return CommandFormInputProcessor__m_processInput_1__hI(this, l_key)
  return 0
  return 0
end function
function PopupCommandFormInputProcessor__m_processMotionInput_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0
  l_motionGestureEvent = p_motionGestureEvent
  jv = CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

