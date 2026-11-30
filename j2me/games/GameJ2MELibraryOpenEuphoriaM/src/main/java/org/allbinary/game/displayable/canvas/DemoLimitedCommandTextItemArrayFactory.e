-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoLimitedCommandTextItemArrayFactory extends Object
-- jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
-- jglobal DemoLimitedCommandTextItemArrayFactory__sinit 0
-- jglobal DemoLimitedCommandTextItemArrayFactory__sv_instance 0
function DemoLimitedCommandTextItemArrayFactory__sget_instance()
  jv = DemoLimitedCommandTextItemArrayFactory__clinit()
  return DemoLimitedCommandTextItemArrayFactory__sv_instance
  return 0
end function
function DemoLimitedCommandTextItemArrayFactory__sset_instance(atom v)
  jv = DemoLimitedCommandTextItemArrayFactory__clinit()
  DemoLimitedCommandTextItemArrayFactory__sv_instance = v
  return v
  return 0
end function
function DemoLimitedCommandTextItemArrayFactory__clinit()
  if (DemoLimitedCommandTextItemArrayFactory__sinit != 0) then return 0 end if
  DemoLimitedCommandTextItemArrayFactory__sinit = 1
  jv = Object__clinit()
  DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
  return 0
  return 0
end function
function DemoLimitedCommandTextItemArrayFactory__initFields(atom this)
  jv = DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoLimitedCommandTextItemArrayFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DemoLimitedCommandTextItemArrayFactory__initFields(this)
  return 0
end function
function DemoLimitedCommandTextItemArrayFactory__new_0()
  atom this = 0
  jv = DemoLimitedCommandTextItemArrayFactory__clinit()
  this = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
  jv = DemoLimitedCommandTextItemArrayFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoLimitedCommandTextItemArrayFactory__s_getInstance_0()
  jv = DemoLimitedCommandTextItemArrayFactory__clinit()
  return DemoLimitedCommandTextItemArrayFactory__sget_instance()
  return 0
  return 0
end function
function DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(atom this)
  return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)
  return 0
  return 0
end function

