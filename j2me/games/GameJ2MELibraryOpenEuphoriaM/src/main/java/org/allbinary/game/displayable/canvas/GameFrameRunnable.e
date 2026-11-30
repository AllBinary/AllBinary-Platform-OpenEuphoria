-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameFrameRunnable extends GameRunnable
-- jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
-- jglobal GameFrameRunnable__sinit 0
function GameFrameRunnable__clinit()
  if (GameFrameRunnable__sinit != 0) then return 0 end if
  GameFrameRunnable__sinit = 1
  jv = GameRunnable__clinit()
  return 0
  return 0
end function
function GameFrameRunnable__initFields(atom this)
  jv = GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFrameRunnable__init_1(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = GameRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameFrameRunnable__initFields(this)
  jv = GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  return 0
  return 0
end function
function GameFrameRunnable__new_1(atom p_allBinaryGameCanvas)
  atom this = 0
  jv = GameFrameRunnable__clinit()
  this = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
  jv = GameFrameRunnable__init_1(this, p_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFrameRunnable__m_run_0(atom this)
  atom l_allBinaryGameCanvas = 0, jt_0 = 0, jt_1 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_allBinaryGameCanvas = GameFrameRunnable__uget_allBinaryGameCanvas(this)
    jv = jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)))
    if (jexc != 0) then exit end if
    jv = jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this))
    if (jexc != 0) then exit end if
    jv = jm_processGame_0(l_allBinaryGameCanvas)
    if (jexc != 0) then exit end if
    jt_0 = (((jm_isRunning_0(l_allBinaryGameCanvas) != 0) = 0) != 0)
    if not jt_0 then
      jt_0 = (jm_isPaused_0(l_allBinaryGameCanvas) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_notifyDonePainting_0(l_allBinaryGameCanvas)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

