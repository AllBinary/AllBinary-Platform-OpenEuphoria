-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseInputAutomationProcessor extends Object
-- jglobal MouseInputAutomationProcessor__sinit 0
function MouseInputAutomationProcessor__clinit()
  if (MouseInputAutomationProcessor__sinit != 0) then return 0 end if
  MouseInputAutomationProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MouseInputAutomationProcessor__initFields(atom this)
  return 0
  return 0
end function
function MouseInputAutomationProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MouseInputAutomationProcessor__initFields(this)
  return 0
  return 0
end function
function MouseInputAutomationProcessor__new_0()
  atom this = 0
  jv = MouseInputAutomationProcessor__clinit()
  this = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
  jv = MouseInputAutomationProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MouseInputAutomationProcessor__s_process_1__pO(atom p_mouseActionScriptInputInterface)
  atom l_mouseActionScriptInputInterface = 0, l_logUtil = 0, l_commonStrings = 0, l_inputRobotInterface = 0, jt_0 = 0
  jv = MouseInputAutomationProcessor__clinit()
  l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_12a8c2fec8bd8f4c)), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(jls_d4775c7dc099e760)), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str(jls_66850357b3f0a5e0), jgetf_PROCESS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_inputRobotInterface = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) != (-1)) != 0)
  if jt_0 then
    jt_0 = ((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) != (-1)) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface))
    if (jexc != 0) then return 0 end if
  end if
  jv = Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
  if (jexc != 0) then return 0 end if
  if ((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) != 0) != 0) then
    jv = jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
    if (jexc != 0) then return 0 end if
    jv = Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    if (jexc != 0) then return 0 end if
    jv = jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
    if (jexc != 0) then return 0 end if
  end if
  jv = Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_12a8c2fec8bd8f4c 83,116,97,114,116,32,45,32,80,114,111,99,101,115,115,105,110,103,32,77,111,117,115,101,32,73,110,112,117,116,32,97,116,58,32
-- jstr jls_66850357b3f0a5e0 77,111,117,115,101,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,80,114,111,99,101,115,115,111,114
-- jstr jls_d4775c7dc099e760 32,99,108,105,99,107,115,58,32

