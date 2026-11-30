-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionInfoFactory extends Object
-- jglobal GameInputMotionInfoFactory__sinit 0
function GameInputMotionInfoFactory__clinit()
  if (GameInputMotionInfoFactory__sinit != 0) then return 0 end if
  GameInputMotionInfoFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameInputMotionInfoFactory__initFields(atom this)
  return 0
  return 0
end function
function GameInputMotionInfoFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameInputMotionInfoFactory__initFields(this)
  return 0
end function
function GameInputMotionInfoFactory__new_0()
  atom this = 0
  jv = GameInputMotionInfoFactory__clinit()
  this = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
  jv = GameInputMotionInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputMotionInfoFactory__s_getInstance_0()
  atom l_SDK_VERSION = 0
  jv = GameInputMotionInfoFactory__clinit()
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_SDK_VERSION <= 4) != 0) then
    return GameInputMotionInfoAPI1__s_getInstance_0()
  else
    return GameInputMotionInfoAPI5__s_getInstance_0()
  end if
  return 0
  return 0
end function

