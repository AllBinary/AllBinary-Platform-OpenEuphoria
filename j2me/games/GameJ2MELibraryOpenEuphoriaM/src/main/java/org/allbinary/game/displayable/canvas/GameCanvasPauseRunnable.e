-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasPauseRunnable extends GameRunnable
-- jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
-- jglobal GameCanvasPauseRunnable__sinit 0
function GameCanvasPauseRunnable__clinit()
  if (GameCanvasPauseRunnable__sinit != 0) then return 0 end if
  GameCanvasPauseRunnable__sinit = 1
  jv = GameRunnable__clinit()
  return 0
  return 0
end function
function GameCanvasPauseRunnable__initFields(atom this)
  jv = GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCanvasPauseRunnable__init_1(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = GameRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameCanvasPauseRunnable__initFields(this)
  jv = GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  return 0
  return 0
end function
function GameCanvasPauseRunnable__new_1(atom p_allBinaryGameCanvas)
  atom this = 0
  jv = GameCanvasPauseRunnable__clinit()
  this = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
  jv = GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameCanvasPauseRunnable__m_run_0(atom this)
  return 0
  return 0
end function
function GameCanvasPauseRunnable__m_processLoopSleep_0(atom this)
  atom l_features = 0, l_isOpenGL = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (l_isOpenGL != 0) then
      jv = jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this))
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
    jv = jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

