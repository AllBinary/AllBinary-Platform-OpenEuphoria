-- jpackage org.allbinary.input
-- jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
-- jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
-- jglobal DirectionalAnalogLocationInputProcessor__sinit 0
function DirectionalAnalogLocationInputProcessor__clinit()
  if (DirectionalAnalogLocationInputProcessor__sinit != 0) then return 0 end if
  DirectionalAnalogLocationInputProcessor__sinit = 1
  jv = AnalogLocationInputProcessor__clinit()
  return 0
  return 0
end function
function DirectionalAnalogLocationInputProcessor__initFields(atom this)
  jv = DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  jv = DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  jv = DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  jv = DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  jv = DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  jv = DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DirectionalAnalogLocationInputProcessor__init_1(atom this, atom p_inputProcessorArray)
  atom l_inputProcessorArray = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_inputProcessorArray = p_inputProcessorArray
  jv = AnalogLocationInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DirectionalAnalogLocationInputProcessor__initFields(this)
  jv = DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray)
  while 1 do
    jv = DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc != 0) then exit end if
    jv = DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc != 0) then exit end if
    jv = DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc != 0) then exit end if
    jv = DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc != 0) then exit end if
    jv = DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc != 0) then exit end if
    jv = DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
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
    jv = jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DirectionalAnalogLocationInputProcessor__new_1(atom p_inputProcessorArray)
  atom this = 0
  jv = DirectionalAnalogLocationInputProcessor__clinit()
  this = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
  jv = DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectionalAnalogLocationInputProcessor__m_process_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_analogLocationInput)
  atom l_allbinaryLayerManager = 0, l_analogLocationInput = 0, l_customGPoint = 0, l_x = 0, l_y = 0, l_leftTrigger = 0, l_rightTrigger = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_analogLocationInput = p_analogLocationInput
  while 1 do
    l_customGPoint = 0
    l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput)
    if (jexc != 0) then exit end if
    l_x = jm_getX_0(l_customGPoint)
    if (jexc != 0) then exit end if
    l_y = jm_getY_0(l_customGPoint)
    if (jexc != 0) then exit end if
    l_leftTrigger = jm_getLeftTrigger_0(l_analogLocationInput)
    if (jexc != 0) then exit end if
    l_rightTrigger = jm_getRightTrigger_0(l_analogLocationInput)
    if (jexc != 0) then exit end if
    if ((l_x < 0) != 0) then
      jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x)
      if (jexc != 0) then exit end if
    else
      if ((l_x > 0) != 0) then
        jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x)
        if (jexc != 0) then exit end if
      end if
    end if
    if ((l_y < 0) != 0) then
      jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y)
      if (jexc != 0) then exit end if
    else
      if ((l_y > 0) != 0) then
        jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y)
        if (jexc != 0) then exit end if
      end if
    end if
    if ((l_leftTrigger > 0) != 0) then
      jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger)
      if (jexc != 0) then exit end if
    end if
    if ((l_rightTrigger > 0) != 0) then
      jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger)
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str(jls_4243c14405eeda14), this, jgetf_PROCESS(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DirectionalAnalogLocationInputProcessor__m_getSourceId_0(atom this)
  return 0
  return 0
  return 0
end function
-- jstr jls_4243c14405eeda14 85,110,97,98,108,101,32,116,111,32,112,114,111,99,101,115,115,32,97,110,97,108,111,103,32,105,110,112,117,116

