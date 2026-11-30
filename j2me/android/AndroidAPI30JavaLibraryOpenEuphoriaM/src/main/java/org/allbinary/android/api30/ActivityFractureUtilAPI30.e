-- jpackage org.allbinary.android.api30
-- jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
-- jglobal ActivityFractureUtilAPI30__sinit 0
-- jglobal ActivityFractureUtilAPI30__sv_instance30 0
function ActivityFractureUtilAPI30__sget_instance30()
  jv = ActivityFractureUtilAPI30__clinit()
  return ActivityFractureUtilAPI30__sv_instance30
  return 0
end function
function ActivityFractureUtilAPI30__sset_instance30(atom v)
  jv = ActivityFractureUtilAPI30__clinit()
  ActivityFractureUtilAPI30__sv_instance30 = v
  return v
  return 0
end function
function ActivityFractureUtilAPI30__clinit()
  if (ActivityFractureUtilAPI30__sinit != 0) then return 0 end if
  ActivityFractureUtilAPI30__sinit = 1
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0()
  return 0
  return 0
end function
function ActivityFractureUtilAPI30__initFields(atom this)
  return 0
  return 0
end function
function ActivityFractureUtilAPI30__init_0(atom this)
  jv = ActivityFractureUtilAPI5__init_0(this)
  if (jexc != 0) then return 0 end if
  return ActivityFractureUtilAPI30__initFields(this)
  return 0
end function
function ActivityFractureUtilAPI30__new_0()
  atom this = 0
  jv = ActivityFractureUtilAPI30__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
  jv = ActivityFractureUtilAPI30__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ActivityFractureUtilAPI30__s_getInstance_0()
  jv = ActivityFractureUtilAPI30__clinit()
  return ActivityFractureUtilAPI30__sget_instance30()
  return 0
  return 0
end function
function ActivityFractureUtilAPI30__m_setFullScreen_1__pO(atom this, atom p_activity)
  atom l_activity = 0, l_window = 0, l_windowInsetsController = 0
  l_activity = p_activity
  l_window = jm_getWindow_0(l_activity)
  if (jexc != 0) then return 0 end if
  l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window))
  if (jexc != 0) then return 0 end if
  jv = jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()))
  if (jexc != 0) then return 0 end if
  jv = jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

