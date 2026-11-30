-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionEventProcessorFactory extends Object
-- jglobal GameInputMotionEventProcessorFactory__sinit 0
function GameInputMotionEventProcessorFactory__clinit()
  if (GameInputMotionEventProcessorFactory__sinit != 0) then return 0 end if
  GameInputMotionEventProcessorFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameInputMotionEventProcessorFactory__initFields(atom this)
  return 0
  return 0
end function
function GameInputMotionEventProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameInputMotionEventProcessorFactory__initFields(this)
  return 0
end function
function GameInputMotionEventProcessorFactory__new_0()
  atom this = 0
  jv = GameInputMotionEventProcessorFactory__clinit()
  this = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
  jv = GameInputMotionEventProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputMotionEventProcessorFactory__s_getInstance_0()
  atom l_SDK_VERSION = 0
  jv = GameInputMotionEventProcessorFactory__clinit()
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_SDK_VERSION <= 4) != 0) then
    return GameInputMotionEventProcessorAPI1__s_getInstance_0()
  else
    return GameInputMotionEventProcessorAPI5__s_getInstance_0()
  end if
  return 0
  return 0
end function

