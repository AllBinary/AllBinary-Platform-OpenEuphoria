-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
-- jfield BasicMenuInputProcessor motionGestureEventList canvas
-- jglobal BasicMenuInputProcessor__sinit 0
function BasicMenuInputProcessor__clinit()
  if (BasicMenuInputProcessor__sinit != 0) then return 0 end if
  BasicMenuInputProcessor__sinit = 1
  jv = PlayerGameInput__clinit()
  return 0
  return 0
end function
function BasicMenuInputProcessor__initFields(atom this)
  jv = BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicMenuInputProcessor__init_3(atom this, atom p_gameKeyEventList, atom p_playerInputId, atom p_gameCanvas)
  atom l_gameKeyEventList = 0, l_playerInputId = 0, l_gameCanvas = 0
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCanvas = p_gameCanvas
  jv = PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId)
  if (jexc != 0) then return 0 end if
  jv = BasicMenuInputProcessor__initFields(this)
  jv = BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas)
  return 0
  return 0
end function
function BasicMenuInputProcessor__new_3(atom p_gameKeyEventList, atom p_playerInputId, atom p_gameCanvas)
  atom this = 0
  jv = BasicMenuInputProcessor__clinit()
  this = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
  jv = BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0
  l_motionGestureEvent = p_motionGestureEvent
  jv = jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0
  l_motionGestureEvent = p_motionGestureEvent
  return 0
  return 0
end function
function BasicMenuInputProcessor__m_setCanvas_1__pO(atom this, atom p_canvas)
  atom l_canvas = 0
  l_canvas = p_canvas
  jv = BasicMenuInputProcessor__uset_canvas(this, l_canvas)
  return 0
  return 0
end function
function BasicMenuInputProcessor__m_getCanvas_0(atom this)
  return BasicMenuInputProcessor__uget_canvas(this)
  return 0
  return 0
end function
function BasicMenuInputProcessor__m_processInputList_0(atom this)
  return (-1)
  return 0
  return 0
end function

