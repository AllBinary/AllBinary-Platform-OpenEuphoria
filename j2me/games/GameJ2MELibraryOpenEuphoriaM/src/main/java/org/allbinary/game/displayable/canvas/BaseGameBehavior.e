-- jpackage org.allbinary.game.displayable.canvas
-- jclass BaseGameBehavior extends DemoGameBehavior
-- jglobal BaseGameBehavior__sinit 0
-- jglobal BaseGameBehavior__sv_instanceC 0
function BaseGameBehavior__sget_instanceC()
  jv = BaseGameBehavior__clinit()
  return BaseGameBehavior__sv_instanceC
  return 0
end function
function BaseGameBehavior__sset_instanceC(atom v)
  jv = BaseGameBehavior__clinit()
  BaseGameBehavior__sv_instanceC = v
  return v
  return 0
end function
function BaseGameBehavior__clinit()
  if (BaseGameBehavior__sinit != 0) then return 0 end if
  BaseGameBehavior__sinit = 1
  jv = DemoGameBehavior__clinit()
  BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0()
  return 0
  return 0
end function
function BaseGameBehavior__initFields(atom this)
  return 0
  return 0
end function
function BaseGameBehavior__init_0(atom this)
  jv = DemoGameBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseGameBehavior__initFields(this)
  return 0
end function
function BaseGameBehavior__new_0()
  atom this = 0
  jv = BaseGameBehavior__clinit()
  this = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior)
  jv = BaseGameBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseGameBehavior__s_getInstance_0()
  jv = BaseGameBehavior__clinit()
  return BaseGameBehavior__sget_instanceC()
  return 0
  return 0
end function
function BaseGameBehavior__m_init_0(atom this)
  atom l_gameAdState = 0
  l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_playingAdState_0(l_gameAdState)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameBehavior__m_pause_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0, l_features = 0, l_currentDisplayableFactory = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
    l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BaseGameBehavior__m_unPause_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0, l_currentDisplayableFactory = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
    l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas))
    if (jexc != 0) then return 0 end if
    jv = jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BaseGameBehavior__m_updateTouch_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_updateTouch2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameBehavior__m_updateScreenButtonPaintable_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameBehavior__m_setGameState_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_updateGameState_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameBehavior__m_updateEndGameProcessor_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameBehavior__m_buildGame_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_buildGame2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameBehavior__m_run_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_run2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameBehavior__m_setHighScore_6__pOOSLZZ(atom this, atom p_abeClientInformation, atom p_allBinaryGameCanvas, atom p_name, atom p_score, atom p_autoSubmit, atom p_isLast)
  atom l_abeClientInformation = 0, l_allBinaryGameCanvas = 0, l_name = 0, l_score = 0, l_autoSubmit = 0, l_isLast = 0
  l_abeClientInformation = p_abeClientInformation
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_name = p_name
  l_score = p_score
  l_autoSubmit = p_autoSubmit
  l_isLast = p_isLast
  jv = jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

