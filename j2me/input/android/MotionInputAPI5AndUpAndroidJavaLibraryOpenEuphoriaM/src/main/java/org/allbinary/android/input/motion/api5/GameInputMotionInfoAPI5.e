-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
-- jglobal GameInputMotionInfoAPI5__sinit 0
-- jglobal GameInputMotionInfoAPI5__sv_instance 0
function GameInputMotionInfoAPI5__sget_instance()
  jv = GameInputMotionInfoAPI5__clinit()
  return GameInputMotionInfoAPI5__sv_instance
  return 0
end function
function GameInputMotionInfoAPI5__sset_instance(atom v)
  jv = GameInputMotionInfoAPI5__clinit()
  GameInputMotionInfoAPI5__sv_instance = v
  return v
  return 0
end function
function GameInputMotionInfoAPI5__clinit()
  if (GameInputMotionInfoAPI5__sinit != 0) then return 0 end if
  GameInputMotionInfoAPI5__sinit = 1
  jv = GameInputMotionInfo__clinit()
  GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
  return 0
  return 0
end function
function GameInputMotionInfoAPI5__initFields(atom this)
  return 0
  return 0
end function
function GameInputMotionInfoAPI5__s_getInstance_0()
  jv = GameInputMotionInfoAPI5__clinit()
  return GameInputMotionInfoAPI5__sget_instance()
  return 0
  return 0
end function
function GameInputMotionInfoAPI5__init_0(atom this)
  jv = GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10)
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionInfoAPI5__initFields(this)
  return 0
  return 0
end function
function GameInputMotionInfoAPI5__new_0()
  atom this = 0
  jv = GameInputMotionInfoAPI5__clinit()
  this = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
  jv = GameInputMotionInfoAPI5__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

