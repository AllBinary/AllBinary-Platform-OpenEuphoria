-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
-- jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
-- jglobal TouchButtonInput__sinit 0
function TouchButtonInput__clinit()
  if (TouchButtonInput__sinit != 0) then return 0 end if
  TouchButtonInput__sinit = 1
  jv = Input__clinit()
  return 0
  return 0
end function
function TouchButtonInput__initFields(atom this)
  jv = TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonInput__init_2(atom this, atom p_id, atom p_name)
  atom l_id = 0, l_name = 0, l_inputFactory = 0
  l_id = p_id
  l_name = p_name
  jv = Input__init_2(this, l_id, l_name)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonInput__initFields(this)
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonInput__new_2(atom p_id, atom p_name)
  atom this = 0
  jv = TouchButtonInput__clinit()
  this = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
  jv = TouchButtonInput__init_2(this, p_id, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonInput__m_update_1__pO(atom this, atom p_inputToGameKeyMapping)
  atom l_inputToGameKeyMapping = 0, l_gameKey = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  while 1 do
    l_gameKey = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this))
    if (jexc != 0) then exit end if
    jv = TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey))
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonInput__m_getSourceId_0(atom this)
  return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this)
  return 0
  return 0
end function
function TouchButtonInput__m_getGameKeyEvent_0(atom this)
  return TouchButtonInput__uget_gameKeyEvent(this)
  return 0
  return 0
end function

