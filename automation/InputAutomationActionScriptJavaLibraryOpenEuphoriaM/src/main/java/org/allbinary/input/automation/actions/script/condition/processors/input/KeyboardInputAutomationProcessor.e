-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardInputAutomationProcessor extends Object
-- jglobal KeyboardInputAutomationProcessor__sinit 0
function KeyboardInputAutomationProcessor__clinit()
  if (KeyboardInputAutomationProcessor__sinit != 0) then return 0 end if
  KeyboardInputAutomationProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function KeyboardInputAutomationProcessor__initFields(atom this)
  return 0
  return 0
end function
function KeyboardInputAutomationProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardInputAutomationProcessor__initFields(this)
  return 0
  return 0
end function
function KeyboardInputAutomationProcessor__new_0()
  atom this = 0
  jv = KeyboardInputAutomationProcessor__clinit()
  this = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
  jv = KeyboardInputAutomationProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardInputAutomationProcessor__s_process_1__pO(atom p_keyActionScriptInputInterface)
  atom l_keyActionScriptInputInterface = 0, l_logUtil = 0, l_commonStrings = 0, l_inputRobotInterface = 0, l_integer = 0, l_index = 0, jfirst_N70549 = 0, jfirst_N70748 = 0, jfirst_N70090 = 0, l_timeHelper = 0, l_toLong = 0
  jv = KeyboardInputAutomationProcessor__clinit()
  l_keyActionScriptInputInterface = p_keyActionScriptInputInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str(jls_13374754436108f6), jgetf_PROCESS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_inputRobotInterface = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface)
  if (jexc != 0) then return 0 end if
  l_integer = jm_getKeyArray_0(l_keyActionScriptInputInterface)
  if (jexc != 0) then return 0 end if
  if ((jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) = 0) != 0) then
    l_index = 0
    jfirst_N70549 = 1
    while 1 do
      if (not jfirst_N70549) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70549 = 0
      if (not ((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))) != 0)) then exit end if
      if (jm_isPress_0(l_keyActionScriptInputInterface) != 0) then
        jv = jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
    jv = Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
    if (jexc != 0) then return 0 end if
    l_index = ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1))
    jfirst_N70748 = 1
    while 1 do
      if (not jfirst_N70748) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N70748 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      if (jm_isRelease_0(l_keyActionScriptInputInterface) != 0) then
        jv = jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  else
    l_index = 0
    jfirst_N70090 = 1
    while 1 do
      if (not jfirst_N70090) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70090 = 0
      if (not ((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))) != 0)) then exit end if
      if (jm_isPress_0(l_keyActionScriptInputInterface) != 0) then
        jv = jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
        if (jexc != 0) then exit end if
      end if
      jv = Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
      if (jexc != 0) then exit end if
      if (jm_isRelease_0(l_keyActionScriptInputInterface) != 0) then
        jv = jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
        if (jexc != 0) then exit end if
      end if
      l_timeHelper = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface))
      if (jexc != 0) then exit end if
      l_toLong = 0
      while (((((jm_isTimeTNT_0(l_timeHelper) != 0) = 0) != 0) or ((l_toLong > 6000) != 0)) != 0) do
        l_toLong = ji((l_toLong + 1))
        jv = Thread__s_sleep_1__hI(50)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_13374754436108f6 75,101,121,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,80,114,111,99,101,115,115,111,114

