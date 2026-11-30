-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
-- jglobal TouchButtonAndroidResources__sinit 0
function TouchButtonAndroidResources__clinit()
  if (TouchButtonAndroidResources__sinit != 0) then return 0 end if
  TouchButtonAndroidResources__sinit = 1
  jv = Init__clinit()
  return 0
  return 0
end function
function TouchButtonAndroidResources__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonAndroidResources__init_0(atom this)
  jv = Init__init_0(this)
  if (jexc != 0) then return 0 end if
  return TouchButtonAndroidResources__initFields(this)
  return 0
end function
function TouchButtonAndroidResources__new_0()
  atom this = 0
  jv = TouchButtonAndroidResources__clinit()
  this = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
  jv = TouchButtonAndroidResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonAndroidResources__m_init_0(atom this)
  atom l_resourceUtil = 0, l_androidResources = 0, jt_0 = 0, l_RESOURCE_STRING_ARRAY = 0, l_RESOURCE_ARRAY = 0, l_index = 0, jfirst_N70302 = 0
  l_resourceUtil = ResourceUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_androidResources = AndroidResources__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = jr_newArray(9)
  jv = jr_aput(jt_0, 0, TouchButtonBlankResource__s_getInstance_0())
  jv = jr_aput(jt_0, 1, TouchButtonGenericActionResource__s_getInstance_0())
  jv = jr_aput(jt_0, 2, TouchButtonStartResource__s_getInstance_0())
  jv = jr_aput(jt_0, 3, TouchButtonUpResource__s_getInstance_0())
  jv = jr_aput(jt_0, 4, TouchButtonDownResource__s_getInstance_0())
  jv = jr_aput(jt_0, 5, TouchButtonTurnLeftResource__s_getInstance_0())
  jv = jr_aput(jt_0, 6, TouchButtonTurnRightResource__s_getInstance_0())
  jv = jr_aput(jt_0, 7, TouchButtonStrafeLeftResource__s_getInstance_0())
  jv = jr_aput(jt_0, 8, TouchButtonStrafeRightResource__s_getInstance_0())
  l_RESOURCE_STRING_ARRAY = jt_0
  if (jexc != 0) then return 0 end if
  l_RESOURCE_ARRAY = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY))
  if (jexc != 0) then return 0 end if
  if ((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) = 128) != 0) then
    jv = jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0) then
      jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources))))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc != 0) then return 0 end if
  end if
  l_index = 0
  jfirst_N70302 = 1
  while 1 do
    if (not jfirst_N70302) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70302 = 0
    if (not ((l_index < jr_alen(l_RESOURCE_ARRAY)) != 0)) then exit end if
    jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

