-- jpackage org.allbinary.graphics.displayable
-- jclass GameTickDisplayInfoSingleton extends Object
-- jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
-- jglobal GameTickDisplayInfoSingleton__sinit 0
-- jglobal GameTickDisplayInfoSingleton__sv_instance 0
function GameTickDisplayInfoSingleton__sget_instance()
  jv = GameTickDisplayInfoSingleton__clinit()
  return GameTickDisplayInfoSingleton__sv_instance
  return 0
end function
function GameTickDisplayInfoSingleton__sset_instance(atom v)
  jv = GameTickDisplayInfoSingleton__clinit()
  GameTickDisplayInfoSingleton__sv_instance = v
  return v
  return 0
end function
function GameTickDisplayInfoSingleton__clinit()
  if (GameTickDisplayInfoSingleton__sinit != 0) then return 0 end if
  GameTickDisplayInfoSingleton__sinit = 1
  jv = Object__clinit()
  GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0()
  return 0
  return 0
end function
function GameTickDisplayInfoSingleton__initFields(atom this)
  jv = GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  jv = GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  jv = GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  jv = GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameTickDisplayInfoSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameTickDisplayInfoSingleton__initFields(this)
  return 0
end function
function GameTickDisplayInfoSingleton__new_0()
  atom this = 0
  jv = GameTickDisplayInfoSingleton__clinit()
  this = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
  jv = GameTickDisplayInfoSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameTickDisplayInfoSingleton__s_getInstance_0()
  jv = GameTickDisplayInfoSingleton__clinit()
  return GameTickDisplayInfoSingleton__sget_instance()
  return 0
  return 0
end function
function GameTickDisplayInfoSingleton__m_update_0(atom this)
  jv = GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  jv = GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  jv = GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  jv = GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameTickDisplayInfoSingleton__m_getLastWidth_0(atom this)
  return GameTickDisplayInfoSingleton__uget_lastWidth(this)
  return 0
  return 0
end function
function GameTickDisplayInfoSingleton__m_getLastHeight_0(atom this)
  return GameTickDisplayInfoSingleton__uget_lastHeight(this)
  return 0
  return 0
end function
function GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(atom this)
  return GameTickDisplayInfoSingleton__uget_lastHalfWidth(this)
  return 0
  return 0
end function
function GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(atom this)
  return GameTickDisplayInfoSingleton__uget_lastHalfHeight(this)
  return 0
  return 0
end function

