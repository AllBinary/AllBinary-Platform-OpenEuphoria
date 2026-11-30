-- jpackage org.allbinary.game.displayable.canvas
-- jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
-- jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
-- jglobal RunnableCanvasSingleThreadStartRunnable__sinit 0
function RunnableCanvasSingleThreadStartRunnable__clinit()
  if (RunnableCanvasSingleThreadStartRunnable__sinit != 0) then return 0 end if
  RunnableCanvasSingleThreadStartRunnable__sinit = 1
  jv = GameRunnable__clinit()
  return 0
  return 0
end function
function RunnableCanvasSingleThreadStartRunnable__initFields(atom this)
  jv = RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvasSingleThreadStartRunnable__init_1(atom this, atom p_demoCanvas)
  atom l_demoCanvas = 0
  l_demoCanvas = p_demoCanvas
  jv = GameRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvasSingleThreadStartRunnable__initFields(this)
  jv = RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas)
  return 0
  return 0
end function
function RunnableCanvasSingleThreadStartRunnable__new_1(atom p_demoCanvas)
  atom this = 0
  jv = RunnableCanvasSingleThreadStartRunnable__clinit()
  this = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
  jv = RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RunnableCanvasSingleThreadStartRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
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
    jv = jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(atom this)
  jv = jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

