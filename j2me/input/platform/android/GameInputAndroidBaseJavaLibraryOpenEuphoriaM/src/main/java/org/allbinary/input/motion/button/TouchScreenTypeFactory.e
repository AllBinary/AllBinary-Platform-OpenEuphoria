-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypeFactory extends Object
-- jglobal TouchScreenTypeFactory__sinit 0
-- jglobal TouchScreenTypeFactory__sv_instance 0
function TouchScreenTypeFactory__sget_instance()
  jv = TouchScreenTypeFactory__clinit()
  return TouchScreenTypeFactory__sv_instance
  return 0
end function
function TouchScreenTypeFactory__sset_instance(atom v)
  jv = TouchScreenTypeFactory__clinit()
  TouchScreenTypeFactory__sv_instance = v
  return v
  return 0
end function
function TouchScreenTypeFactory__clinit()
  if (TouchScreenTypeFactory__sinit != 0) then return 0 end if
  TouchScreenTypeFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
  return 0
  return 0
end function
function TouchScreenTypeFactory__initFields(atom this)
  return 0
  return 0
end function
function TouchScreenTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TouchScreenTypeFactory__initFields(this)
  return 0
end function
function TouchScreenTypeFactory__new_0()
  atom this = 0
  jv = TouchScreenTypeFactory__clinit()
  this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
  jv = TouchScreenTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchScreenTypeFactory__s_getInstance_0()
  jv = TouchScreenTypeFactory__clinit()
  return TouchScreenTypeFactory__sget_instance()
  return 0
  return 0
end function
function TouchScreenTypeFactory__m_update_1__pO(atom this, atom p_activity)
  atom l_activity = 0, l_commonStrings = 0, l_touchScreenFactory = 0, l_touchScreenTypesFactory = 0, l_configuration = 0, l_touchScreen = 0
  l_activity = p_activity
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchScreenTypesFactory = TouchScreenTypesFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_configuration = jm_getConfiguration_0(jm_getResources_0(l_activity))
  if (jexc != 0) then return 0 end if
  l_touchScreen = jgetf_touchscreen(l_configuration)
  if ((l_touchScreen = Configuration__sget_TOUCHSCREEN_FINGER()) != 0) then
    jv = jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory))
    if (jexc != 0) then return 0 end if
    if (((jm_isTouch_0(l_touchScreenFactory) != 0) = 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_bddd7a745aa51bf5), this, jgetf_PROCESS(l_commonStrings))
      if (jexc != 0) then return 0 end if
      jv = jm_setTouch_1__hZ(l_touchScreenFactory, 1)
      if (jexc != 0) then return 0 end if
    end if
  else
    if ((l_touchScreen = Configuration__sget_TOUCHSCREEN_STYLUS()) != 0) then
      jv = jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory))
      if (jexc != 0) then return 0 end if
      if (((jm_isTouch_0(l_touchScreenFactory) != 0) = 0) != 0) then
        jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_bddd7a745aa51bf5), this, jgetf_PROCESS(l_commonStrings))
        if (jexc != 0) then return 0 end if
        jv = jm_setTouch_1__hZ(l_touchScreenFactory, 1)
        if (jexc != 0) then return 0 end if
      end if
    else
      if ((l_touchScreen = Configuration__sget_TOUCHSCREEN_NOTOUCH()) != 0) then
        jv = jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory))
        if (jexc != 0) then return 0 end if
      else
        if ((l_touchScreen = Configuration__sget_TOUCHSCREEN_UNDEFINED()) != 0) then
          jv = jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory))
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_bddd7a745aa51bf5 78,111,116,32,82,101,97,108,108,121,32,69,120,99,101,112,116,105,111,110,58,32,84,104,105,115,32,105,110,100,105,99,97,116,101,115,32,116,104,97,116,32,97,32,116,111,117,99,104,32,115,99,114,101,101,110,32,100,111,101,115,32,101,120,105,115,116,32,98,117,116,32,105,115,32,110,111,116,32,65,80,73,56,32,115,111,32,119,101,32,119,105,108,108,32,116,114,121,32,105,116

