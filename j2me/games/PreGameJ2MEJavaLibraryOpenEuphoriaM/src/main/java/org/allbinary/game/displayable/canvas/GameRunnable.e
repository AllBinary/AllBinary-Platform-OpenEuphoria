-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameRunnable extends Object implements Runnable
-- jfield GameRunnable WAIT FAST waitInMillis
-- jglobal GameRunnable__sinit 0
function GameRunnable__clinit()
  if (GameRunnable__sinit != 0) then return 0 end if
  GameRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameRunnable__initFields(atom this)
  jv = GameRunnable__uset_WAIT(this, 240)
  if (jexc != 0) then return 0 end if
  jv = GameRunnable__uset_FAST(this, 60)
  if (jexc != 0) then return 0 end if
  jv = GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameRunnable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameRunnable__initFields(this)
  return 0
  return 0
end function
function GameRunnable__new_0()
  atom this = 0
  jv = GameRunnable__clinit()
  this = jnew(jcid_GameRunnable, jsize_GameRunnable)
  jv = GameRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameRunnable__m_run_0(atom this)
  jv = jm_process_0(DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameRunnable__m_processLoopSleep_0(atom this)
  jv = Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

