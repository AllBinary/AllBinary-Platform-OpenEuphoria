-- jpackage org.allbinary.android.api19
-- jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
-- jglobal ActivityFractureUtilAPI19__sinit 0
-- jglobal ActivityFractureUtilAPI19__sv_instance19 0
function ActivityFractureUtilAPI19__sget_instance19()
  jv = ActivityFractureUtilAPI19__clinit()
  return ActivityFractureUtilAPI19__sv_instance19
  return 0
end function
function ActivityFractureUtilAPI19__sset_instance19(atom v)
  jv = ActivityFractureUtilAPI19__clinit()
  ActivityFractureUtilAPI19__sv_instance19 = v
  return v
  return 0
end function
function ActivityFractureUtilAPI19__clinit()
  if (ActivityFractureUtilAPI19__sinit != 0) then return 0 end if
  ActivityFractureUtilAPI19__sinit = 1
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0()
  return 0
  return 0
end function
function ActivityFractureUtilAPI19__initFields(atom this)
  return 0
  return 0
end function
function ActivityFractureUtilAPI19__init_0(atom this)
  jv = ActivityFractureUtilAPI5__init_0(this)
  if (jexc != 0) then return 0 end if
  return ActivityFractureUtilAPI19__initFields(this)
  return 0
end function
function ActivityFractureUtilAPI19__new_0()
  atom this = 0
  jv = ActivityFractureUtilAPI19__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
  jv = ActivityFractureUtilAPI19__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ActivityFractureUtilAPI19__s_getInstance_0()
  jv = ActivityFractureUtilAPI19__clinit()
  return ActivityFractureUtilAPI19__sget_instance19()
  return 0
  return 0
end function
function ActivityFractureUtilAPI19__m_setFullScreen_1__pO(atom this, atom p_activity)
  atom l_activity = 0, l_decorView = 0, l_visibility = 0
  l_activity = p_activity
  l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity))
  if (jexc != 0) then return 0 end if
  l_visibility = jr_or(jr_or(View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY(), View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION()), View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
  jv = jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

