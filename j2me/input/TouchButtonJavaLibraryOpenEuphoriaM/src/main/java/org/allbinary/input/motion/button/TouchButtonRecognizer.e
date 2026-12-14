-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonRecognizer extends Object
-- jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
-- jglobal TouchButtonRecognizer__sinit 0
function TouchButtonRecognizer__clinit()
  if (TouchButtonRecognizer__sinit != 0) then return 0 end if
  TouchButtonRecognizer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TouchButtonRecognizer__initFields(atom this)
  jv = TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonRecognizer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonRecognizer__initFields(this)
  if (jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0()) != 0) then
    jv = TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this))
    if (jexc != 0) then return 0 end if
  else
    jv = TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TouchButtonRecognizer__new_0()
  atom this = 0
  jv = TouchButtonRecognizer__clinit()
  this = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
  jv = TouchButtonRecognizer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonRecognizer__m_processRelease_2__pOI(atom this, atom p_touchButtonInput, atom p_deviceId)
  atom l_touchButtonInput = 0, l_deviceId = 0, l_gameKeyEvent = 0
  l_touchButtonInput = p_touchButtonInput
  l_deviceId = p_deviceId
  jv = jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
  if (jexc != 0) then return 0 end if
  l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(atom this, atom p_x, atom p_y, atom p_deviceId)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_touchButtonInput = 0, l_list = 0, l_rectangle = 0, l_point = 0, l_touchButton = 0, l_index = 0, jfirst_N70825 = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this)
  if (jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) != 0) then
    jv = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId)
    if (jexc != 0) then return 0 end if
    return 1
  else
    l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    l_rectangle = 0
    l_point = 0
    l_touchButton = 0
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N70825 = 1
    while 1 do
      if (not jfirst_N70825) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N70825 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc != 0) then exit end if
      l_rectangle = jm_getRectangle_0(l_touchButton)
      if (jexc != 0) then exit end if
      l_point = jm_getPoint_0(l_rectangle)
      if (jexc != 0) then exit end if
      if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) != 0) then
        l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
        if (jexc != 0) then exit end if
        jv = jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId)
        if (jexc != 0) then exit end if
        return 1
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
  return 0
end function
function TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(atom this, atom p_x, atom p_y, atom p_deviceId)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_list = 0, l_rectangle = 0, l_point = 0, l_touchButton = 0, l_touchButtonInput = 0, l_gameKeyEvent = 0, l_index = 0, jfirst_N71623 = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_rectangle = 0
  l_point = 0
  l_touchButton = 0
  l_touchButtonInput = 0
  l_gameKeyEvent = 0
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N71623 = 1
  while 1 do
    if (not jfirst_N71623) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N71623 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    l_rectangle = jm_getRectangle_0(l_touchButton)
    if (jexc != 0) then exit end if
    l_point = jm_getPoint_0(l_rectangle)
    if (jexc != 0) then exit end if
    if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) != 0) then
      l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
      if (jexc != 0) then exit end if
      if (((jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) != 0) = 0) != 0) then
        jv = jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
        if (jexc != 0) then exit end if
        jv = TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput)
        jv = jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
        if (jexc != 0) then exit end if
        l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
        if (jexc != 0) then exit end if
        jv = jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
        if (jexc != 0) then exit end if
        jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
        if (jexc != 0) then exit end if
      end if
      return 1
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function

