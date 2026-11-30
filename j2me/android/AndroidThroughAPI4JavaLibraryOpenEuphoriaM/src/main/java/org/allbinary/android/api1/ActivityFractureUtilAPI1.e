-- jpackage org.allbinary.android.api1
-- jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
-- jglobal ActivityFractureUtilAPI1__sinit 0
-- jglobal ActivityFractureUtilAPI1__sv_instance 0
function ActivityFractureUtilAPI1__sget_instance()
  jv = ActivityFractureUtilAPI1__clinit()
  return ActivityFractureUtilAPI1__sv_instance
  return 0
end function
function ActivityFractureUtilAPI1__sset_instance(atom v)
  jv = ActivityFractureUtilAPI1__clinit()
  ActivityFractureUtilAPI1__sv_instance = v
  return v
  return 0
end function
function ActivityFractureUtilAPI1__clinit()
  if (ActivityFractureUtilAPI1__sinit != 0) then return 0 end if
  ActivityFractureUtilAPI1__sinit = 1
  jv = ActivityFractureUtil__clinit()
  ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0()
  return 0
  return 0
end function
function ActivityFractureUtilAPI1__initFields(atom this)
  return 0
  return 0
end function
function ActivityFractureUtilAPI1__init_0(atom this)
  jv = ActivityFractureUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return ActivityFractureUtilAPI1__initFields(this)
  return 0
end function
function ActivityFractureUtilAPI1__new_0()
  atom this = 0
  jv = ActivityFractureUtilAPI1__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
  jv = ActivityFractureUtilAPI1__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ActivityFractureUtilAPI1__s_getInstance_0()
  jv = ActivityFractureUtilAPI1__clinit()
  return ActivityFractureUtilAPI1__sget_instance()
  return 0
  return 0
end function
function ActivityFractureUtilAPI1__m_process_1__pO(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  return 0
  return 0
end function
function ActivityFractureUtilAPI1__m_setFullScreen_1__pO(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  jv = jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

