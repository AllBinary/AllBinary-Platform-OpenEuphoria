-- jpackage org.allbinary.game.input.form
-- jclass PlayersSingletonFactory extends Object
-- jglobal PlayersSingletonFactory__sinit 0
-- jglobal PlayersSingletonFactory__sv_total 0
function PlayersSingletonFactory__sget_total()
  jv = PlayersSingletonFactory__clinit()
  return PlayersSingletonFactory__sv_total
  return 0
end function
function PlayersSingletonFactory__sset_total(atom v)
  jv = PlayersSingletonFactory__clinit()
  PlayersSingletonFactory__sv_total = v
  return v
  return 0
end function
function PlayersSingletonFactory__clinit()
  if (PlayersSingletonFactory__sinit != 0) then return 0 end if
  PlayersSingletonFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PlayersSingletonFactory__initFields(atom this)
  return 0
  return 0
end function
function PlayersSingletonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlayersSingletonFactory__initFields(this)
  return 0
end function
function PlayersSingletonFactory__new_0()
  atom this = 0
  jv = PlayersSingletonFactory__clinit()
  this = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
  jv = PlayersSingletonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

