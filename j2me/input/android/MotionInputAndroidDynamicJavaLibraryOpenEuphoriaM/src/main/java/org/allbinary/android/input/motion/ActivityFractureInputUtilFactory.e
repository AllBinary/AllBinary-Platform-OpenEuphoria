-- jpackage org.allbinary.android.input.motion
-- jclass ActivityFractureInputUtilFactory extends Object
-- jglobal ActivityFractureInputUtilFactory__sinit 0
function ActivityFractureInputUtilFactory__clinit()
  if (ActivityFractureInputUtilFactory__sinit != 0) then return 0 end if
  ActivityFractureInputUtilFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ActivityFractureInputUtilFactory__initFields(atom this)
  return 0
  return 0
end function
function ActivityFractureInputUtilFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ActivityFractureInputUtilFactory__initFields(this)
  return 0
end function
function ActivityFractureInputUtilFactory__new_0()
  atom this = 0
  jv = ActivityFractureInputUtilFactory__clinit()
  this = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
  jv = ActivityFractureInputUtilFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ActivityFractureInputUtilFactory__s_getInstance_0()
  atom l_SDK_VERSION = 0
  jv = ActivityFractureInputUtilFactory__clinit()
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_SDK_VERSION <= 4) != 0) then
    return ActivityFractureUtilAPI1__s_getInstance_0()
  else
    if ((l_SDK_VERSION <= 15) != 0) then
      return ActivityFractureUtilAPI5__s_getInstance_0()
    else
      if ((l_SDK_VERSION <= 16) != 0) then
        return ActivityFractureUtilAPI16__s_getInstance_0()
      else
        return ActivityFractureUtilAPI19__s_getInstance_0()
      end if
    end if
  end if
  return 0
  return 0
end function

