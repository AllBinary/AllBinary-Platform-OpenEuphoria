-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasRunnable extends GameRunnable
-- jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
-- jglobal GameCanvasRunnable__sinit 0
function GameCanvasRunnable__clinit()
  if (GameCanvasRunnable__sinit != 0) then return 0 end if
  GameCanvasRunnable__sinit = 1
  jv = GameRunnable__clinit()
  return 0
  return 0
end function
function GameCanvasRunnable__initFields(atom this)
  jv = GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCanvasRunnable__init_1(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = GameRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameCanvasRunnable__initFields(this)
  jv = GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  return 0
  return 0
end function
function GameCanvasRunnable__new_1(atom p_allBinaryGameCanvas)
  atom this = 0
  jv = GameCanvasRunnable__clinit()
  this = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
  jv = GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameCanvasRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this)))
    if (jexc != 0) then exit end if
    jv = jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this))
    if (jexc != 0) then exit end if
    jv = jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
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
    jv = jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCanvasRunnable__m_processLoopSleep_0(atom this)
  jv = jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

