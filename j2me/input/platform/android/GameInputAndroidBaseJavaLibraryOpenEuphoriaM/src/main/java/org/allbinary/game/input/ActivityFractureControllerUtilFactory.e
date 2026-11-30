-- jpackage org.allbinary.game.input
-- jclass ActivityFractureControllerUtilFactory extends Object
-- jglobal ActivityFractureControllerUtilFactory__sinit 0
function ActivityFractureControllerUtilFactory__clinit()
  if (ActivityFractureControllerUtilFactory__sinit != 0) then return 0 end if
  ActivityFractureControllerUtilFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ActivityFractureControllerUtilFactory__initFields(atom this)
  return 0
  return 0
end function
function ActivityFractureControllerUtilFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ActivityFractureControllerUtilFactory__initFields(this)
  return 0
end function
function ActivityFractureControllerUtilFactory__new_0()
  atom this = 0
  jv = ActivityFractureControllerUtilFactory__clinit()
  this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
  jv = ActivityFractureControllerUtilFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ActivityFractureControllerUtilFactory__s_getInstance_0()
  atom l_SDK_VERSION = 0
  jv = ActivityFractureControllerUtilFactory__clinit()
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_SDK_VERSION <= 8) != 0) then
    return AndroidAPI1KeyFactory__s_getInstance_0()
  else
    if ((l_SDK_VERSION <= 11) != 0) then
      return AndroidAPI9KeyFactory__s_getInstance_0()
    else
      return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    end if
  end if
  return 0
  return 0
end function

