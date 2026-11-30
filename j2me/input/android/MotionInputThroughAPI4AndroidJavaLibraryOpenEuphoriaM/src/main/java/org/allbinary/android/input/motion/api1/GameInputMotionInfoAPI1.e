-- jpackage org.allbinary.android.input.motion.api1
-- jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
-- jglobal GameInputMotionInfoAPI1__sinit 0
-- jglobal GameInputMotionInfoAPI1__sv_instance 0
function GameInputMotionInfoAPI1__sget_instance()
  jv = GameInputMotionInfoAPI1__clinit()
  return GameInputMotionInfoAPI1__sv_instance
  return 0
end function
function GameInputMotionInfoAPI1__sset_instance(atom v)
  jv = GameInputMotionInfoAPI1__clinit()
  GameInputMotionInfoAPI1__sv_instance = v
  return v
  return 0
end function
function GameInputMotionInfoAPI1__clinit()
  if (GameInputMotionInfoAPI1__sinit != 0) then return 0 end if
  GameInputMotionInfoAPI1__sinit = 1
  jv = GameInputMotionInfo__clinit()
  GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0()
  return 0
  return 0
end function
function GameInputMotionInfoAPI1__initFields(atom this)
  return 0
  return 0
end function
function GameInputMotionInfoAPI1__s_getInstance_0()
  jv = GameInputMotionInfoAPI1__clinit()
  return GameInputMotionInfoAPI1__sget_instance()
  return 0
  return 0
end function
function GameInputMotionInfoAPI1__init_0(atom this)
  jv = GameInputMotionInfo__init_2(this, 4, 1)
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionInfoAPI1__initFields(this)
  return 0
  return 0
end function
function GameInputMotionInfoAPI1__new_0()
  atom this = 0
  jv = GameInputMotionInfoAPI1__clinit()
  this = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)
  jv = GameInputMotionInfoAPI1__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

