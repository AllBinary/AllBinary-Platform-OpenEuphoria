-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameLimitedCommandTextItemArrayFactory extends Object
-- jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
-- jglobal GameLimitedCommandTextItemArrayFactory__sinit 0
-- jglobal GameLimitedCommandTextItemArrayFactory__sv_instance 0
function GameLimitedCommandTextItemArrayFactory__sget_instance()
  jv = GameLimitedCommandTextItemArrayFactory__clinit()
  return GameLimitedCommandTextItemArrayFactory__sv_instance
  return 0
end function
function GameLimitedCommandTextItemArrayFactory__sset_instance(atom v)
  jv = GameLimitedCommandTextItemArrayFactory__clinit()
  GameLimitedCommandTextItemArrayFactory__sv_instance = v
  return v
  return 0
end function
function GameLimitedCommandTextItemArrayFactory__clinit()
  if (GameLimitedCommandTextItemArrayFactory__sinit != 0) then return 0 end if
  GameLimitedCommandTextItemArrayFactory__sinit = 1
  jv = Object__clinit()
  GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
  return 0
  return 0
end function
function GameLimitedCommandTextItemArrayFactory__initFields(atom this)
  jv = GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameLimitedCommandTextItemArrayFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameLimitedCommandTextItemArrayFactory__initFields(this)
  return 0
end function
function GameLimitedCommandTextItemArrayFactory__new_0()
  atom this = 0
  jv = GameLimitedCommandTextItemArrayFactory__clinit()
  this = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
  jv = GameLimitedCommandTextItemArrayFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
  jv = GameLimitedCommandTextItemArrayFactory__clinit()
  return GameLimitedCommandTextItemArrayFactory__sget_instance()
  return 0
  return 0
end function
function GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(atom this)
  return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)
  return 0
  return 0
end function

