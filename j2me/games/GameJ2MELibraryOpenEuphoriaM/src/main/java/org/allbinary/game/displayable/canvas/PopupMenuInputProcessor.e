-- jpackage org.allbinary.game.displayable.canvas
-- jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
-- jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
-- jglobal PopupMenuInputProcessor__sinit 0
function PopupMenuInputProcessor__clinit()
  if (PopupMenuInputProcessor__sinit != 0) then return 0 end if
  PopupMenuInputProcessor__sinit = 1
  jv = BasicMenuInputProcessor__clinit()
  return 0
  return 0
end function
function PopupMenuInputProcessor__initFields(atom this)
  jv = PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120)
  if (jexc != 0) then return 0 end if
  jv = PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PopupMenuInputProcessor__init_4(atom this, atom p_gameKeyEventList, atom p_playerInputId, atom p_gameCanvas, atom p_rectangle)
  atom l_gameKeyEventList = 0, l_playerInputId = 0, l_gameCanvas = 0, l_rectangle = 0
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCanvas = p_gameCanvas
  l_rectangle = p_rectangle
  jv = BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
  if (jexc != 0) then return 0 end if
  jv = PopupMenuInputProcessor__initFields(this)
  jv = PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
  return 0
  return 0
end function
function PopupMenuInputProcessor__new_4(atom p_gameKeyEventList, atom p_playerInputId, atom p_gameCanvas, atom p_rectangle)
  atom this = 0
  jv = PopupMenuInputProcessor__clinit()
  this = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
  jv = PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PopupMenuInputProcessor__m_init_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
  return 0
  return 0
end function
function PopupMenuInputProcessor__m_processInput_1__pI(atom this, atom p_key)
  atom l_key = 0, l_gameCanvas = 0
  l_key = p_key
  if ((l_key = Canvas__sget_KEY_STAR()) != 0) then
    l_gameCanvas = jm_getCanvas_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_toggleMenu_0(l_gameCanvas)
    if (jexc != 0) then return 0 end if
    return 1
  end if
  return 0
  return 0
  return 0
end function
function PopupMenuInputProcessor__m_processInputList_0(atom this)
  atom l_motionInputsIndex = 0, l_list = 0, l_size = 0, l_key = 0, l_gameKeyEvent = 0, l_index = 0, jfirst_N82909 = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_motionInputsIndex = jm_processMotionInputs_0(this)
    if (jexc != 0) then exit end if
    l_list = jm_getGameKeyEventList_0(this)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then exit end if
    l_key = 0
    l_gameKeyEvent = 0
    l_index = 0
    jfirst_N82909 = 1
    while 1 do
      if (not jfirst_N82909) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N82909 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc != 0) then exit end if
      if ((l_gameKeyEvent != 0) != 0) then
        l_key = jm_getKey_0(l_gameKeyEvent)
        if (jexc != 0) then exit end if
        if ((jm_processInput_1__hI(this, l_key) = 1) != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_clear_0(this)
    if (jexc != 0) then exit end if
    if ((((l_size > 0) != 0) or ((l_motionInputsIndex >= 0) != 0)) != 0) then
      return 1
    else
      return (-1)
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e)
    if (jexc != 0) then return 0 end if
    return (-1)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PopupMenuInputProcessor__m_processMotionInputs_0(atom this)
  atom l_lastIndex = 0, l_motionGestureEvent = 0
  l_lastIndex = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1))
  if (jexc != 0) then return 0 end if
  if ((l_lastIndex >= 0) != 0) then
    l_motionGestureEvent = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
    if (jexc != 0) then return 0 end if
    jv = jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this))
  if (jexc != 0) then return 0 end if
  return l_lastIndex
  return 0
  return 0
end function
function PopupMenuInputProcessor__m_processMotionInput_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0, l_touchMotionGestureFactory = 0, l_motionGestureInput = 0, l_point = 0, l_rectPoint = 0, l_gameCanvas = 0
  l_motionGestureEvent = p_motionGestureEvent
  if ((l_motionGestureEvent = 0) != 0) then
    jv = jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str(jls_b5dbd1c443155595), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
  if (jexc != 0) then return 0 end if
  if ((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) != 0) then
    l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
    if (jexc != 0) then return 0 end if
    l_rectPoint = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this))
    if (jexc != 0) then return 0 end if
    if (jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point)) != 0) then
      if (jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this)) != 0) then
        l_gameCanvas = jm_getCanvas_0(this)
        if (jexc != 0) then return 0 end if
        jv = jm_toggleMenu_0(l_gameCanvas)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_b5dbd1c443155595 69,120,99,101,112,116,105,111,110,58,32,66,117,103

