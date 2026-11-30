-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoGameStartupRunnable extends ABRunnable
-- jfield DemoGameStartupRunnable logUtil demoCanvas
-- jglobal DemoGameStartupRunnable__sinit 0
-- jglobal DemoGameStartupRunnable__sv_TYPE 0
function DemoGameStartupRunnable__sget_TYPE()
  jv = DemoGameStartupRunnable__clinit()
  return DemoGameStartupRunnable__sv_TYPE
  return 0
end function
function DemoGameStartupRunnable__sset_TYPE(atom v)
  jv = DemoGameStartupRunnable__clinit()
  DemoGameStartupRunnable__sv_TYPE = v
  return v
  return 0
end function
function DemoGameStartupRunnable__clinit()
  if (DemoGameStartupRunnable__sinit != 0) then return 0 end if
  DemoGameStartupRunnable__sinit = 1
  jv = ABRunnable__clinit()
  DemoGameStartupRunnable__sv_TYPE = 4
  return 0
  return 0
end function
function DemoGameStartupRunnable__initFields(atom this)
  jv = DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameStartupRunnable__init_1(atom this, atom p_demoCanvas)
  atom l_demoCanvas = 0
  l_demoCanvas = p_demoCanvas
  jv = ABRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DemoGameStartupRunnable__initFields(this)
  jv = DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas)
  return 0
  return 0
end function
function DemoGameStartupRunnable__new_1(atom p_demoCanvas)
  atom this = 0
  jv = DemoGameStartupRunnable__clinit()
  this = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
  jv = DemoGameStartupRunnable__init_1(this, p_demoCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoGameStartupRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    jv = jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this))
    if (jexc != 0) then exit end if
    jv = jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this))
    if (jexc != 0) then exit end if
    jv = jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 0)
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
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameStartupRunnable__m_getType_0(atom this)
  return DemoGameStartupRunnable__sget_TYPE()
  return 0
  return 0
end function

