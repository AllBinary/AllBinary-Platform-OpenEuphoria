-- jpackage org.allbinary.game.midlet
-- jclass DemoRunnable extends Object implements Runnable
-- jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
-- jglobal DemoRunnable__sinit 0
function DemoRunnable__clinit()
  if (DemoRunnable__sinit != 0) then return 0 end if
  DemoRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DemoRunnable__initFields(atom this)
  jv = DemoRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoRunnable__init_1(atom this, atom p_demoGameMidlet)
  atom l_demoGameMidlet = 0
  l_demoGameMidlet = p_demoGameMidlet
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DemoRunnable__initFields(this)
  jv = DemoRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
  jv = DemoRunnable__uset_startDemoGameMidletEvent(this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoRunnable__new_1(atom p_demoGameMidlet)
  atom this = 0
  jv = DemoRunnable__clinit()
  this = jnew(jcid_DemoRunnable, jsize_DemoRunnable)
  jv = DemoRunnable__init_1(this, p_demoGameMidlet)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_e9d93c890ecb8ce8))), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this)))
    if (jexc != 0) then exit end if
    jv = jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this))
    if (jexc != 0) then exit end if
    jv = jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this))
    if (jexc != 0) then exit end if
    jv = jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e9d93c890ecb8ce8 71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101

