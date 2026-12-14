-- jpackage org.allbinary.input.motion.button
-- jclass MultitouchReleaseHelper extends ReleaseHelper
-- jglobal MultitouchReleaseHelper__sinit 0
function MultitouchReleaseHelper__clinit()
  if (MultitouchReleaseHelper__sinit != 0) then return 0 end if
  MultitouchReleaseHelper__sinit = 1
  jv = ReleaseHelper__clinit()
  return 0
  return 0
end function
function MultitouchReleaseHelper__initFields(atom this)
  return 0
  return 0
end function
function MultitouchReleaseHelper__init_1(atom this, atom p_touchButtonRecognizer)
  atom l_touchButtonRecognizer = 0
  l_touchButtonRecognizer = p_touchButtonRecognizer
  jv = ReleaseHelper__init_1(this, l_touchButtonRecognizer)
  if (jexc != 0) then return 0 end if
  jv = MultitouchReleaseHelper__initFields(this)
  return 0
  return 0
end function
function MultitouchReleaseHelper__new_1(atom p_touchButtonRecognizer)
  atom this = 0
  jv = MultitouchReleaseHelper__clinit()
  this = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
  jv = MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultitouchReleaseHelper__m_release_2__pOI(atom this, atom p_touchButtonInput, atom p_deviceId)
  atom l_touchButtonInput = 0, l_deviceId = 0, l_cancelTouchButtonInput = 0, l_nextTouchButtonInput = 0, l_gameKeyEvent = 0, l_index = 0, jfirst_N67291 = 0
  l_touchButtonInput = p_touchButtonInput
  l_deviceId = p_deviceId
  l_cancelTouchButtonInput = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
  if (jexc != 0) then return 0 end if
  l_nextTouchButtonInput = 0
  l_gameKeyEvent = 0
  l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1))
  jfirst_N67291 = 1
  while 1 do
    if (not jfirst_N67291) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67291 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
    if (jexc != 0) then exit end if
    if ((l_cancelTouchButtonInput = l_nextTouchButtonInput) != 0) then
      l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

