-- jpackage org.allbinary.game.displayable.canvas
-- jclass FormInputProcessor extends InputProcessor
-- jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
-- jglobal FormInputProcessor__sinit 0
function FormInputProcessor__clinit()
  if (FormInputProcessor__sinit != 0) then return 0 end if
  FormInputProcessor__sinit = 1
  jv = InputProcessor__clinit()
  return 0
  return 0
end function
function FormInputProcessor__initFields(atom this)
  jv = FormInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FormInputProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FormInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FormInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FormInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FormInputProcessor__uset_inputFactory(this, InputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FormInputProcessor__uset_platformKeyFactory(this, PlatformKeyFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FormInputProcessor__init_1(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = InputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FormInputProcessor__initFields(this)
  jv = FormInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  return 0
  return 0
end function
function FormInputProcessor__new_1(atom p_allBinaryGameCanvas)
  atom this = 0
  jv = FormInputProcessor__clinit()
  this = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
  jv = FormInputProcessor__init_1(this, p_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FormInputProcessor__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0, l_input = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  while 1 do
    jv = PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this)))
    if (jexc != 0) then exit end if
    l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
    if (jexc != 0) then exit end if
    l_gameKeyEvent = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), FormInputProcessor__uget_allBinaryGameCanvas(this), l_input)
    if (jexc != 0) then exit end if
    jv = jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this), l_gameKeyEvent)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FormInputProcessor__m_keyReleasedByDevice_3__pOII(atom this, atom p_canvas, atom p_keyCode, atom p_deviceId)
  atom l_canvas = 0, l_keyCode = 0, l_deviceId = 0, l_input = 0, l_gameKey = 0, l_gameKeyEventSourceInterface = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_canvas = p_canvas
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  while 1 do
    l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
    if (jexc != 0) then exit end if
    if (jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this), l_input) != 0) then
      jv = PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this)))
      if (jexc != 0) then exit end if
      l_gameKey = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0())
      if (jexc != 0) then exit end if
      l_gameKeyEventSourceInterface = l_canvas
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
      if (jexc != 0) then exit end if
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
    jv = jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

