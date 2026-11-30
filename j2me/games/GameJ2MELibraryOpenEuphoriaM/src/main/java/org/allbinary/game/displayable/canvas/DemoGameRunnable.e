-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoGameRunnable extends GameRunnable
-- jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
-- jglobal DemoGameRunnable__sinit 0
function DemoGameRunnable__clinit()
  if (DemoGameRunnable__sinit != 0) then return 0 end if
  DemoGameRunnable__sinit = 1
  jv = GameRunnable__clinit()
  return 0
  return 0
end function
function DemoGameRunnable__initFields(atom this)
  jv = DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameRunnable__init_1(atom this, atom p_demoCanvas)
  atom l_demoCanvas = 0
  l_demoCanvas = p_demoCanvas
  jv = GameRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DemoGameRunnable__initFields(this)
  jv = DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas)
  return 0
  return 0
end function
function DemoGameRunnable__new_1(atom p_demoCanvas)
  atom this = 0
  jv = DemoGameRunnable__clinit()
  this = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable)
  jv = DemoGameRunnable__init_1(this, p_demoCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoGameRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)))
    if (jexc != 0) then exit end if
    jv = jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this))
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
    jv = jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameRunnable__m_processLoopSleep_0(atom this)
  jv = jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

