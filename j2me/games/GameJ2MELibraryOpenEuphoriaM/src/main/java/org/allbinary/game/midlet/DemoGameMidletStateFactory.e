-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletStateFactory extends Object
-- jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
-- jglobal DemoGameMidletStateFactory__sinit 0
-- jglobal DemoGameMidletStateFactory__sv_STATE 0
function DemoGameMidletStateFactory__sget_STATE()
  jv = DemoGameMidletStateFactory__clinit()
  return DemoGameMidletStateFactory__sv_STATE
  return 0
end function
function DemoGameMidletStateFactory__sset_STATE(atom v)
  jv = DemoGameMidletStateFactory__clinit()
  DemoGameMidletStateFactory__sv_STATE = v
  return v
  return 0
end function
function DemoGameMidletStateFactory__clinit()
  if (DemoGameMidletStateFactory__sinit != 0) then return 0 end if
  DemoGameMidletStateFactory__sinit = 1
  jv = Object__clinit()
  DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0()
  return 0
  return 0
end function
function DemoGameMidletStateFactory__initFields(atom this)
  jv = DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0())
  if (jexc != 0) then return 0 end if
  jv = DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0())
  if (jexc != 0) then return 0 end if
  jv = DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0())
  if (jexc != 0) then return 0 end if
  jv = DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameMidletStateFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DemoGameMidletStateFactory__initFields(this)
  return 0
  return 0
end function
function DemoGameMidletStateFactory__new_0()
  atom this = 0
  jv = DemoGameMidletStateFactory__clinit()
  this = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
  jv = DemoGameMidletStateFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoGameMidletStateFactory__s_getInstance_0()
  jv = DemoGameMidletStateFactory__clinit()
  return DemoGameMidletStateFactory__sget_STATE()
  return 0
  return 0
end function

