-- jpackage org.allbinary.android.api16
-- jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
-- jglobal ActivityFractureUtilAPI16__sinit 0
-- jglobal ActivityFractureUtilAPI16__sv_instance16 0
function ActivityFractureUtilAPI16__sget_instance16()
  jv = ActivityFractureUtilAPI16__clinit()
  return ActivityFractureUtilAPI16__sv_instance16
  return 0
end function
function ActivityFractureUtilAPI16__sset_instance16(atom v)
  jv = ActivityFractureUtilAPI16__clinit()
  ActivityFractureUtilAPI16__sv_instance16 = v
  return v
  return 0
end function
function ActivityFractureUtilAPI16__clinit()
  if (ActivityFractureUtilAPI16__sinit != 0) then return 0 end if
  ActivityFractureUtilAPI16__sinit = 1
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0()
  return 0
  return 0
end function
function ActivityFractureUtilAPI16__initFields(atom this)
  return 0
  return 0
end function
function ActivityFractureUtilAPI16__init_0(atom this)
  jv = ActivityFractureUtilAPI5__init_0(this)
  if (jexc != 0) then return 0 end if
  return ActivityFractureUtilAPI16__initFields(this)
  return 0
end function
function ActivityFractureUtilAPI16__new_0()
  atom this = 0
  jv = ActivityFractureUtilAPI16__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)
  jv = ActivityFractureUtilAPI16__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ActivityFractureUtilAPI16__s_getInstance_0()
  jv = ActivityFractureUtilAPI16__clinit()
  return ActivityFractureUtilAPI16__sget_instance16()
  return 0
  return 0
end function
function ActivityFractureUtilAPI16__m_setFullScreen_1__pO(atom this, atom p_activity)
  atom l_activity = 0, l_decorView = 0, l_visibility = 0
  l_activity = p_activity
  l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity))
  if (jexc != 0) then return 0 end if
  l_visibility = jr_or(View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION(), View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
  jv = jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

