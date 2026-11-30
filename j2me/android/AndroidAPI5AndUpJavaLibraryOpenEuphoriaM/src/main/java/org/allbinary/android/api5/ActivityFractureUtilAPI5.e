-- jpackage org.allbinary.android.api5
-- jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
-- jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
-- jglobal ActivityFractureUtilAPI5__sinit 0
-- jglobal ActivityFractureUtilAPI5__sv_instance5 0
function ActivityFractureUtilAPI5__sget_instance5()
  jv = ActivityFractureUtilAPI5__clinit()
  return ActivityFractureUtilAPI5__sv_instance5
  return 0
end function
function ActivityFractureUtilAPI5__sset_instance5(atom v)
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI5__sv_instance5 = v
  return v
  return 0
end function
function ActivityFractureUtilAPI5__clinit()
  if (ActivityFractureUtilAPI5__sinit != 0) then return 0 end if
  ActivityFractureUtilAPI5__sinit = 1
  jv = ActivityFractureUtilAPI1__clinit()
  ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0()
  return 0
  return 0
end function
function ActivityFractureUtilAPI5__initFields(atom this)
  jv = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str(jls_3922c2ba0e9220ad))
  if (jexc != 0) then return 0 end if
  jv = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str(jls_a229dba2116bc673))
  if (jexc != 0) then return 0 end if
  jv = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str(jls_6cf16375faebc915))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ActivityFractureUtilAPI5__init_0(atom this)
  jv = ActivityFractureUtilAPI1__init_0(this)
  if (jexc != 0) then return 0 end if
  return ActivityFractureUtilAPI5__initFields(this)
  return 0
end function
function ActivityFractureUtilAPI5__new_0()
  atom this = 0
  jv = ActivityFractureUtilAPI5__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
  jv = ActivityFractureUtilAPI5__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ActivityFractureUtilAPI5__s_getInstance_0()
  jv = ActivityFractureUtilAPI5__clinit()
  return ActivityFractureUtilAPI5__sget_instance5()
  return 0
  return 0
end function
function ActivityFractureUtilAPI5__m_process_1__pO(atom this, atom p_activity)
  atom l_activity = 0, l_touchScreenFactory = 0, l_touchScreenTypeFactory = 0, l_commonStrings = 0
  l_activity = p_activity
  l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchScreenTypeFactory = TouchScreenTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO(this, l_activity))
  if (jexc != 0) then return 0 end if
  jv = jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO(this, l_activity))
  if (jexc != 0) then return 0 end if
  jv = jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO(this, l_activity))
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hO(l_touchScreenTypeFactory, l_activity)
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ActivityFractureUtilAPI5__m_isTouch_1__pO(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this))
  return 0
  return 0
end function
function ActivityFractureUtilAPI5__m_isMultiTouch_1__pO(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this))
  return 0
  return 0
end function
function ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this))
  return 0
  return 0
end function
function ActivityFractureUtilAPI5__m_isFeature_2__pOS(atom this, atom p_activity, atom p_property)
  atom l_activity = 0, l_property = 0
  l_activity = p_activity
  l_property = p_property
  return jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property)
  return 0
  return 0
end function
-- jstr jls_3922c2ba0e9220ad 97,110,100,114,111,105,100,46,104,97,114,100,119,97,114,101,46,116,111,117,99,104,115,99,114,101,101,110,46,109,117,108,116,105,116,111,117,99,104
-- jstr jls_6cf16375faebc915 97,110,100,114,111,105,100,46,104,97,114,100,119,97,114,101,46,116,111,117,99,104,115,99,114,101,101,110,46,109,117,108,116,105,116,111,117,99,104,46,100,105,115,116,105,110,99,116
-- jstr jls_a229dba2116bc673 97,110,100,114,111,105,100,46,104,97,114,100,119,97,114,101,46,116,111,117,99,104,115,99,114,101,101,110

