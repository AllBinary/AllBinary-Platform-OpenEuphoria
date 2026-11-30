-- jpackage org.allbinary.time
-- jclass GameTickTimeDelayHelperFactory extends Object
-- jglobal GameTickTimeDelayHelperFactory__sinit 0
-- jglobal GameTickTimeDelayHelperFactory__sv_instance 0
function GameTickTimeDelayHelperFactory__sget_instance()
  jv = GameTickTimeDelayHelperFactory__clinit()
  return GameTickTimeDelayHelperFactory__sv_instance
  return 0
end function
function GameTickTimeDelayHelperFactory__sset_instance(atom v)
  jv = GameTickTimeDelayHelperFactory__clinit()
  GameTickTimeDelayHelperFactory__sv_instance = v
  return v
  return 0
end function
function GameTickTimeDelayHelperFactory__clinit()
  if (GameTickTimeDelayHelperFactory__sinit != 0) then return 0 end if
  GameTickTimeDelayHelperFactory__sinit = 1
  jv = Object__clinit()
  GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1((-1))
  return 0
  return 0
end function
function GameTickTimeDelayHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function GameTickTimeDelayHelperFactory__s_getInstance_0()
  jv = GameTickTimeDelayHelperFactory__clinit()
  return GameTickTimeDelayHelperFactory__sget_instance()
  return 0
  return 0
end function
function GameTickTimeDelayHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameTickTimeDelayHelperFactory__initFields(this)
  return 0
  return 0
end function
function GameTickTimeDelayHelperFactory__new_0()
  atom this = 0
  jv = GameTickTimeDelayHelperFactory__clinit()
  this = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
  jv = GameTickTimeDelayHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

