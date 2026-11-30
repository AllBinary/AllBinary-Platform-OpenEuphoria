-- jpackage org.allbinary.canvas
-- jclass GameGlobalsFactory extends Object
-- jfield GameGlobalsFactory newCanvas newDisplaybleTime point
-- jglobal GameGlobalsFactory__sinit 0
-- jglobal GameGlobalsFactory__sv_instance 0
function GameGlobalsFactory__sget_instance()
  jv = GameGlobalsFactory__clinit()
  return GameGlobalsFactory__sv_instance
  return 0
end function
function GameGlobalsFactory__sset_instance(atom v)
  jv = GameGlobalsFactory__clinit()
  GameGlobalsFactory__sv_instance = v
  return v
  return 0
end function
function GameGlobalsFactory__clinit()
  if (GameGlobalsFactory__sinit != 0) then return 0 end if
  GameGlobalsFactory__sinit = 1
  jv = Object__clinit()
  GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0()
  return 0
  return 0
end function
function GameGlobalsFactory__initFields(atom this)
  jv = GameGlobalsFactory__uset_newCanvas(this, 1)
  if (jexc != 0) then return 0 end if
  jv = GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE())
  if (jexc != 0) then return 0 end if
  jv = GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameGlobalsFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameGlobalsFactory__initFields(this)
  return 0
end function
function GameGlobalsFactory__new_0()
  atom this = 0
  jv = GameGlobalsFactory__clinit()
  this = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
  jv = GameGlobalsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameGlobalsFactory__s_getInstance_0()
  jv = GameGlobalsFactory__clinit()
  return GameGlobalsFactory__sget_instance()
  return 0
  return 0
end function

