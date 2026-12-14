-- jpackage org.allbinary.input.motion.button
-- jclass ReleaseHelper extends Object
-- jfield ReleaseHelper touchButtonRecognizer
-- jglobal ReleaseHelper__sinit 0
function ReleaseHelper__clinit()
  if (ReleaseHelper__sinit != 0) then return 0 end if
  ReleaseHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ReleaseHelper__initFields(atom this)
  return 0
  return 0
end function
function ReleaseHelper__init_1(atom this, atom p_touchButtonRecognizer)
  atom l_touchButtonRecognizer = 0
  l_touchButtonRecognizer = p_touchButtonRecognizer
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ReleaseHelper__initFields(this)
  jv = ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer)
  return 0
  return 0
end function
function ReleaseHelper__new_1(atom p_touchButtonRecognizer)
  atom this = 0
  jv = ReleaseHelper__clinit()
  this = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
  jv = ReleaseHelper__init_1(this, p_touchButtonRecognizer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ReleaseHelper__m_release_2__pOI(atom this, atom p_touchButtonInput, atom p_deviceId)
  atom l_touchButtonInput = 0, l_deviceId = 0, l_nextTouchButtonInput = 0, l_gameKeyEvent = 0, l_index = 0, jfirst_N67207 = 0
  l_touchButtonInput = p_touchButtonInput
  l_deviceId = p_deviceId
  l_nextTouchButtonInput = 0
  l_gameKeyEvent = 0
  l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1))
  jfirst_N67207 = 1
  while 1 do
    if (not jfirst_N67207) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67207 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
    if (jexc != 0) then exit end if
    l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
    if (jexc != 0) then exit end if
    jv = jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

