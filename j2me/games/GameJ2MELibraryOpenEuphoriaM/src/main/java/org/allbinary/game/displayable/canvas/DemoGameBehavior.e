-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoGameBehavior extends Object
-- jfield DemoGameBehavior logUtil
-- jglobal DemoGameBehavior__sinit 0
-- jglobal DemoGameBehavior__sv_instance 0
function DemoGameBehavior__sget_instance()
  jv = DemoGameBehavior__clinit()
  return DemoGameBehavior__sv_instance
  return 0
end function
function DemoGameBehavior__sset_instance(atom v)
  jv = DemoGameBehavior__clinit()
  DemoGameBehavior__sv_instance = v
  return v
  return 0
end function
function DemoGameBehavior__clinit()
  if (DemoGameBehavior__sinit != 0) then return 0 end if
  DemoGameBehavior__sinit = 1
  jv = Object__clinit()
  DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
  return 0
  return 0
end function
function DemoGameBehavior__initFields(atom this)
  jv = DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameBehavior__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DemoGameBehavior__initFields(this)
  return 0
end function
function DemoGameBehavior__new_0()
  atom this = 0
  jv = DemoGameBehavior__clinit()
  this = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
  jv = DemoGameBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoGameBehavior__s_getInstance_0()
  jv = DemoGameBehavior__clinit()
  return DemoGameBehavior__sget_instance()
  return 0
  return 0
end function
function DemoGameBehavior__m_init_0(atom this)
  return 0
  return 0
end function
function DemoGameBehavior__m_pause_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function DemoGameBehavior__m_unPause_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function DemoGameBehavior__m_updateTouch_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameBehavior__m_setGameState_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function DemoGameBehavior__m_updateEndGameProcessor_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function DemoGameBehavior__m_buildGame_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function DemoGameBehavior__m_run_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0, l_commonStrings = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameBehavior__m_setHighScore_6__pOOSLZZ(atom this, atom p_abeClientInformation, atom p_allBinaryGameCanvas, atom p_name, atom p_score, atom p_autoSubmit, atom p_isLast)
  atom l_abeClientInformation = 0, l_allBinaryGameCanvas = 0, l_name = 0, l_score = 0, l_autoSubmit = 0, l_isLast = 0
  l_abeClientInformation = p_abeClientInformation
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_name = p_name
  l_score = p_score
  l_autoSubmit = p_autoSubmit
  l_isLast = p_isLast
  return 0
  return 0
end function

