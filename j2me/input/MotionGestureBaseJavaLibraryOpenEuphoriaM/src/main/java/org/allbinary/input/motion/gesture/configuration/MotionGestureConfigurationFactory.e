-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfigurationFactory extends Object
-- jglobal MotionGestureConfigurationFactory__sinit 0
-- jglobal MotionGestureConfigurationFactory__sv_config 0
function MotionGestureConfigurationFactory__sget_config()
  jv = MotionGestureConfigurationFactory__clinit()
  return MotionGestureConfigurationFactory__sv_config
  return 0
end function
function MotionGestureConfigurationFactory__sset_config(atom v)
  jv = MotionGestureConfigurationFactory__clinit()
  MotionGestureConfigurationFactory__sv_config = v
  return v
  return 0
end function
function MotionGestureConfigurationFactory__clinit()
  if (MotionGestureConfigurationFactory__sinit != 0) then return 0 end if
  MotionGestureConfigurationFactory__sinit = 1
  jv = Object__clinit()
  MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
  return 0
  return 0
end function
function MotionGestureConfigurationFactory__initFields(atom this)
  return 0
  return 0
end function
function MotionGestureConfigurationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfigurationFactory__initFields(this)
  return 0
  return 0
end function
function MotionGestureConfigurationFactory__new_0()
  atom this = 0
  jv = MotionGestureConfigurationFactory__clinit()
  this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
  jv = MotionGestureConfigurationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionGestureConfigurationFactory__s_getInstance_0()
  jv = MotionGestureConfigurationFactory__clinit()
  return MotionGestureConfigurationFactory__sget_config()
  return 0
  return 0
end function

