-- jpackage org.allbinary.game.displayable.canvas
-- jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
-- jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
-- jglobal ImmediateCommandFormInputProcessor__sinit 0
function ImmediateCommandFormInputProcessor__clinit()
  if (ImmediateCommandFormInputProcessor__sinit != 0) then return 0 end if
  ImmediateCommandFormInputProcessor__sinit = 1
  jv = CommandFormInputProcessor__clinit()
  return 0
  return 0
end function
function ImmediateCommandFormInputProcessor__initFields(atom this)
  jv = ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImmediateCommandFormInputProcessor__init_4(atom this, atom p_gameKeyEventList, atom p_playerInputId, atom p_gameCommandCanvas, atom p_form)
  atom l_gameKeyEventList = 0, l_playerInputId = 0, l_gameCommandCanvas = 0, l_form = 0
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCommandCanvas = p_gameCommandCanvas
  l_form = p_form
  jv = CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form)
  if (jexc != 0) then return 0 end if
  jv = ImmediateCommandFormInputProcessor__initFields(this)
  jv = ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas)
  return 0
  return 0
end function
function ImmediateCommandFormInputProcessor__new_4(atom p_gameKeyEventList, atom p_playerInputId, atom p_gameCommandCanvas, atom p_form)
  atom this = 0
  jv = ImmediateCommandFormInputProcessor__clinit()
  this = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
  jv = ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_gameKeyEvent = p_gameKeyEvent
  while 1 do
    jv = CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if (jexc != 0) then exit end if
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) != 0) then
      jv = jm_processInputList_0(this)
      if (jexc != 0) then exit end if
      jv = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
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
    jv = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_gameKeyEvent = p_gameKeyEvent
  while 1 do
    jv = CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if (jexc != 0) then exit end if
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) != 0) then
      jv = jm_processInputList_0(this)
      if (jexc != 0) then exit end if
      jv = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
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
    jv = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_gameKeyEvent = p_gameKeyEvent
  while 1 do
    jv = CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if (jexc != 0) then exit end if
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) != 0) then
      jv = jm_processInputList_0(this)
      if (jexc != 0) then exit end if
      jv = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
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
    jv = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0, jt_0 = 0, l_e = 0
  l_motionGestureEvent = p_motionGestureEvent
  while 1 do
    jv = CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
    if (jexc != 0) then exit end if
    if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this)) != 0) then
      jv = jm_processInputList_0(this)
      if (jexc != 0) then exit end if
      jv = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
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
    jv = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str(jls_570fff28a163312d), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_570fff28a163312d 111,110,77,111,116,105,111,110,71,101,115,116,117,114,101,69,118,101,110,116

