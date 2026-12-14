-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasInputProcessor extends InputProcessor
-- jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
-- jglobal GameCanvasInputProcessor__sinit 0
function GameCanvasInputProcessor__clinit()
  if (GameCanvasInputProcessor__sinit != 0) then return 0 end if
  GameCanvasInputProcessor__sinit = 1
  jv = InputProcessor__clinit()
  return 0
  return 0
end function
function GameCanvasInputProcessor__initFields(atom this)
  jv = GameCanvasInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCanvasInputProcessor__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCanvasInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCanvasInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCanvasInputProcessor__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameCanvasInputProcessor__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameCanvasInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCanvasInputProcessor__init_1(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = InputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameCanvasInputProcessor__initFields(this)
  jv = GameCanvasInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  jv = jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCanvasInputProcessor__new_1(atom p_allBinaryGameCanvas)
  atom this = 0
  jv = GameCanvasInputProcessor__clinit()
  this = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
  jv = GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0, l_gameKey = 0, l_gameKeyEvent = 0, l_keyCodeAsInteger = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  while 1 do
    l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_keyCode)
    if (jexc != 0) then exit end if
    if ((l_gameKey != GameCanvasInputProcessor__uget_NONE(this)) != 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_keyCodeAsInteger = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this), l_keyCode)
    if (jexc != 0) then exit end if
    jv = jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_keyCodeAsInteger)
    if (jexc != 0) then exit end if
    jv = jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_deviceId), l_keyCodeAsInteger)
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
    jv = jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII(atom this, atom p_canvas, atom p_keyCode, atom p_deviceId)
  atom l_canvas = 0, l_keyCode = 0, l_deviceId = 0
  l_canvas = p_canvas
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this, l_canvas, l_keyCode, l_deviceId, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ(atom this, atom p_canvas, atom p_keyCode, atom p_deviceId, atom p_repeated)
  atom l_canvas = 0, l_keyCode = 0, l_deviceId = 0, l_repeated = 0, l_gameKey = 0, l_gameKeyEventSourceInterface = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_canvas = p_canvas
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  while 1 do
    l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), l_canvas, l_keyCode)
    if (jexc != 0) then exit end if
    if ((l_gameKey != GameCanvasInputProcessor__uget_NONE(this)) != 0) then
      l_gameKeyEventSourceInterface = l_canvas
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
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
    jv = jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_63e7df8783eba40b 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114

