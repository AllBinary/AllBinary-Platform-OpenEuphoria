-- jpackage org.allbinary.graphics.displayable
-- jclass DisplayInfoSingleton extends Object
-- jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
-- jglobal DisplayInfoSingleton__sinit 0
-- jglobal DisplayInfoSingleton__sv_SINGLETON 0
function DisplayInfoSingleton__sget_SINGLETON()
  jv = DisplayInfoSingleton__clinit()
  return DisplayInfoSingleton__sv_SINGLETON
  return 0
end function
function DisplayInfoSingleton__sset_SINGLETON(atom v)
  jv = DisplayInfoSingleton__clinit()
  DisplayInfoSingleton__sv_SINGLETON = v
  return v
  return 0
end function
function DisplayInfoSingleton__clinit()
  if (DisplayInfoSingleton__sinit != 0) then return 0 end if
  DisplayInfoSingleton__sinit = 1
  jv = Object__clinit()
  DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0()
  return 0
  return 0
end function
function DisplayInfoSingleton__initFields(atom this)
  jv = DisplayInfoSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_commonLabels(this, CommonLabels__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_ORIENTATION(this, jr_str(jls_76b8a0c10dc65011))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this, jr_str(jls_052b4f0ffe6ac769))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this, jr_str(jls_44b9e9956fdb0b8b))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_last(this, jr_newArray(4))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_lastHalf(this, jr_newArray(4))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_full(this, jr_newArray(4))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_WIDTH(this, 0)
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_HEIGHT(this, 1)
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_CUSTOM_WIDTH(this, 2)
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this, 3)
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_scalableListener(this, BaseScalable__new_0())
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_ratio(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this, jr_str(jls_14d17268ae1475d7))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_FULL_WIDTH(this, jr_str(jls_b5d9576cc8769f2c))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_FULL_HEIGHT(this, jr_str(jls_d53eb21f8fa24f64))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_LAST_WIDTH(this, jr_str(jls_3a41b18400da66fa))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_LAST_HEIGHT(this, jr_str(jls_9d2eca7edd38558b))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_PORTRAIT(this, jr_str(jls_1c7444be9626d149))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_LANDSCAPE(this, jr_str(jls_815dff01257e5ef1))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_displayChangeEvent(this, DisplayChangeEvent__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this, jr_str(jls_015f28b9df1bdd36))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_REASON(this, jr_str(jls_bc150b0ab4d6ff6f))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this, jr_str(jls_cb84a149c5cc9b47))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_DISPLAY_INFO(this, jr_str(jls_daaf78b65b24212c))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_FULL(this, jr_str(jls_e9dc924f238fa6cc))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_LAST(this, jr_str(jls_98bd1c45684cf587))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_LAST_HALF(this, jr_str(jls_a0afe2080dbf9b36))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DisplayInfoSingleton__s_getInstance_0()
  jv = DisplayInfoSingleton__clinit()
  return DisplayInfoSingleton__sget_SINGLETON()
  return 0
  return 0
end function
function DisplayInfoSingleton__init_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N69628 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__initFields(this)
  l_size = jr_alen(DisplayInfoSingleton__uget_last(this))
  l_index = 0
  jfirst_N69628 = 1
  while 1 do
    if (not jfirst_N69628) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69628 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(DisplayInfoSingleton__uget_last(this), l_index, 0)
    if (jexc != 0) then exit end if
    jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), l_index, 0)
    if (jexc != 0) then exit end if
    jv = jr_aset(DisplayInfoSingleton__uget_full(this), l_index, 0)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if (AndroidUtil__s_isAndroid_0() != 0) then
    jv = DisplayInfoSingleton__uset_scaleLargestTo(this, 4648840715353194496)
  else
    jv = DisplayInfoSingleton__uset_scaleLargestTo(this, 4652464705678344192)
  end if
  return 0
  return 0
end function
function DisplayInfoSingleton__new_0()
  atom this = 0
  jv = DisplayInfoSingleton__clinit()
  this = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)
  jv = DisplayInfoSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DisplayInfoSingleton__m_getLastHalf_0(atom this)
  return DisplayInfoSingleton__uget_lastHalf(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getLast_0(atom this)
  return DisplayInfoSingleton__uget_last(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getFull_0(atom this)
  return DisplayInfoSingleton__uget_full(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getScaleLargestTo_0(atom this)
  return DisplayInfoSingleton__uget_scaleLargestTo(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_setScaleLargestTo_1__pI(atom this, atom p_scaleLargestTo)
  atom l_scaleLargestTo = 0
  l_scaleLargestTo = p_scaleLargestTo
  jv = DisplayInfoSingleton__uset_scaleLargestTo(this, jd2f(jl2d(l_scaleLargestTo)))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_setLastSize_3__pIIS(atom this, atom p_aLastWidth, atom p_aLastHeight, atom p_reason)
  atom l_aLastWidth = 0, l_aLastHeight = 0, l_reason = 0, jt_0 = 0
  l_aLastWidth = p_aLastWidth
  l_aLastHeight = p_aLastHeight
  l_reason = p_reason
  jt_0 = ((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)) != l_aLastWidth) != 0)
  if not jt_0 then
    jt_0 = ((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)) != l_aLastHeight) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setLastSizeForce_3__hIIS(this, l_aLastWidth, l_aLastHeight, l_reason)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(atom this, atom p_aLastWidth, atom p_aLastHeight, atom p_reason)
  atom l_aLastWidth = 0, l_aLastHeight = 0, l_reason = 0, l_stringMaker = 0, l_aFullWidth = 0, l_aFullHeight = 0, l_operatingSystemInterface = 0
  l_aLastWidth = p_aLastWidth
  l_aLastHeight = p_aLastHeight
  l_reason = p_reason
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
  if (jexc != 0) then return 0 end if
  l_aFullWidth = l_aLastWidth
  l_aFullHeight = l_aLastHeight
  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this)), l_aFullHeight), jm_toString_0(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
  if (jexc != 0) then return 0 end if
  l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (jm_isOverScan_0(l_operatingSystemInterface) != 0) then
    l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100)
    if (jexc != 0) then return 0 end if
    l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100)
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isScalable_0(l_operatingSystemInterface) != 0) then
    if (jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight) != 0) then
      if ((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) != 0) then
        jv = DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jr_ddiv(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)), jf(jd2f(jl2d(l_aLastHeight)))))))
        jv = DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_aLastHeight))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
        if (jexc != 0) then return 0 end if
        l_aLastWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
        l_aLastHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
        jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
        if (jexc != 0) then return 0 end if
      else
        jv = DisplayInfoSingleton__uset_ratio(this, 4607182418800017408)
        jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
        if (jexc != 0) then return 0 end if
      end if
    else
      if ((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) != 0) then
        jv = DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jr_ddiv(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)), jf(jd2f(jl2d(l_aLastWidth)))))))
        jv = DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_aLastWidth))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
        if (jexc != 0) then return 0 end if
        l_aLastWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
        l_aLastHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
        jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
        if (jexc != 0) then return 0 end if
      else
        jv = DisplayInfoSingleton__uset_ratio(this, 4607182418800017408)
        jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth)))
  jv = DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight)))
  jv = DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)))
  if (jexc != 0) then return 0 end if
  jv = DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1))
  if (jexc != 0) then return 0 end if
  jv = jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DisplayInfoSingleton__m_isPortraitWH_2__pII(atom this, atom p_lastWidth, atom p_lastHeight)
  atom l_lastWidth = 0, l_lastHeight = 0
  l_lastWidth = p_lastWidth
  l_lastHeight = p_lastHeight
  if ((l_lastHeight > l_lastWidth) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function DisplayInfoSingleton__m_isPortrait_0(atom this)
  return jm_isPortraitWH_2__hII(this, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_add_1__pS(atom this, atom p_reason)
  atom l_reason = 0, l_stringMaker = 0
  l_reason = p_reason
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this), jm_toStringAppend_1__hO__xStringMaker(this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(DisplayInfoSingleton__uget_list(this), l_reason)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DisplayInfoSingleton__m_process_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((jm_size_0(DisplayInfoSingleton__uget_list(this)) > 0) != 0) then
      jv = jm_processForced_0(this)
      if (jexc != 0) then exit end if
    end if
    jv = jm_clear_0(DisplayInfoSingleton__uget_list(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DisplayInfoSingleton__m_processForced_0(atom this)
  atom l_swtJOGLProcessor = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_swtJOGLProcessor = SWTJOGLProcessor__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_clear_0(l_swtJOGLProcessor)
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this))
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this))
    if (jexc != 0) then exit end if
    jv = jm_onSurfaceChanged_0(l_swtJOGLProcessor)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String(atom this, atom p_displayable, atom p_reason)
  atom l_displayable = 0, l_reason = 0, l_aLastWidth = 0, l_aLastHeight = 0, l_aFullWidth = 0, l_aFullHeight = 0, l_stringMaker = 0, l_features = 0, l_openGLFeatureFactory = 0, jt_0 = 0, jt_1 = 0, l_operatingSystemInterface = 0
  l_displayable = p_displayable
  l_reason = p_reason
  l_aLastWidth = jm_getWidth_0(l_displayable)
  if (jexc != 0) then return 0 end if
  l_aLastHeight = jm_getHeight_0(l_displayable)
  if (jexc != 0) then return 0 end if
  l_aFullWidth = l_aLastWidth
  l_aFullHeight = l_aLastHeight
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))), jm_toString_0(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  if ((((l_aLastWidth > 0) != 0) and ((l_aLastHeight > 0) != 0)) != 0) then
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jt_0 = (((jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0) = 0) != 0)
    if not jt_0 then
      jt_0 = ((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) != l_aLastWidth) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) != l_aLastHeight) != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      if (jm_isOverScan_0(l_operatingSystemInterface) != 0) then
        l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100)
        if (jexc != 0) then return 0 end if
        l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100)
        if (jexc != 0) then return 0 end if
      end if
      if (jm_isScalable_0(l_operatingSystemInterface) != 0) then
        if (jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight) != 0) then
          if ((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) != 0) then
            jv = DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jr_ddiv(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)), jf(jd2f(jl2d(l_aLastHeight)))))))
            jv = DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_aLastHeight))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
            jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0) then return 0 end if
            jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
            if (jexc != 0) then return 0 end if
            l_aLastWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
            l_aLastHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
            jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
            if (jexc != 0) then return 0 end if
          else
            jv = DisplayInfoSingleton__uset_ratio(this, 4607182418800017408)
            jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
            if (jexc != 0) then return 0 end if
          end if
        else
          if ((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) != 0) then
            jv = DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jr_ddiv(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)), jf(jd2f(jl2d(l_aLastWidth)))))))
            jv = DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_aLastWidth))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
            jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0) then return 0 end if
            jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
            if (jexc != 0) then return 0 end if
            l_aLastWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
            l_aLastHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
            jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
            if (jexc != 0) then return 0 end if
          else
            jv = DisplayInfoSingleton__uset_ratio(this, 4607182418800017408)
            jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
            if (jexc != 0) then return 0 end if
          end if
        end if
      end if
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this)), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      jv = DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth)))
      jv = DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight)))
      jv = DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)))
      if (jexc != 0) then return 0 end if
      jv = DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)))
      if (jexc != 0) then return 0 end if
      jv = jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth)
      if (jexc != 0) then return 0 end if
      jv = jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight)
      if (jexc != 0) then return 0 end if
      jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth)
      if (jexc != 0) then return 0 end if
      jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1))
      if (jexc != 0) then return 0 end if
      jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight)
      if (jexc != 0) then return 0 end if
      jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1))
      if (jexc != 0) then return 0 end if
      jv = jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this))
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hS(this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function DisplayInfoSingleton__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  return jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker(atom this, atom p_stringBuffer)
  atom l_stringBuffer = 0, jt_0 = 0, jt_1 = 0
  l_stringBuffer = p_stringBuffer
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jt_1 = l_stringBuffer
  if (jm_isPortrait_0(this) != 0) then
    jt_0 = DisplayInfoSingleton__uget_PORTRAIT(this)
  else
    jt_0 = DisplayInfoSingleton__uget_LANDSCAPE(this)
  end if
  jv = jm_append_1__hO(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getTop_0(atom this)
  return DisplayInfoSingleton__uget_top(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getLeft_0(atom this)
  return DisplayInfoSingleton__uget_left(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getLastWidth_0(atom this)
  return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getLastHeight_0(atom this)
  return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getLastHalfWidth_0(atom this)
  return jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getLastHalfHeight_0(atom this)
  return jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getCustomLastWidth_0(atom this)
  return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getCustomLastHeight_0(atom this)
  return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getRawLastWidth_0(atom this)
  return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getRawLastHeight_0(atom this)
  return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this))
  return 0
  return 0
end function
function DisplayInfoSingleton__m_setCustom_2__pII(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0
  l_width = p_width
  l_height = p_height
  jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), l_width)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), l_height)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)), 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable(atom this, atom p_scalableListener)
  atom l_scalableListener = 0
  l_scalableListener = p_scalableListener
  jv = DisplayInfoSingleton__uset_scalableListener(this, l_scalableListener)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getScalableListener_0(atom this)
  return DisplayInfoSingleton__uget_scalableListener(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getRatio_0(atom this)
  return DisplayInfoSingleton__uget_ratio(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getDisplayRatio_0(atom this)
  return DisplayInfoSingleton__uget_displayRatio(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_setOffset_2__pII(atom this, atom p_left, atom p_top)
  atom l_left = 0, l_top = 0
  l_left = p_left
  l_top = p_top
  jv = DisplayInfoSingleton__uset_left(this, l_left)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getxOffset_0(atom this)
  return DisplayInfoSingleton__uget_xOffset(this)
  return 0
  return 0
end function
function DisplayInfoSingleton__m_getyOffset_0(atom this)
  return DisplayInfoSingleton__uget_yOffset(this)
  return 0
  return 0
end function
-- jstr jls_015f28b9df1bdd36 102,105,114,101
-- jstr jls_052b4f0ffe6ac769 65,100,106,117,115,116,105,110,103,32,102,111,114,32,83,99,97,108,105,110,103,32,105,110,32,112,111,114,116,114,97,105,116,32,100,105,115,112,108,97,121,32,114,97,116,105,111,58,32
-- jstr jls_14d17268ae1475d7 115,101,116,76,97,115,116,83,105,122,101
-- jstr jls_1c7444be9626d149 80,111,114,116,114,97,105,116
-- jstr jls_3a41b18400da66fa 76,97,115,116,87,105,100,116,104,58,32
-- jstr jls_44b9e9956fdb0b8b 65,100,106,117,115,116,105,110,103,32,102,111,114,32,83,99,97,108,105,110,103,32,105,110,32,108,97,110,100,115,99,97,112,101,32,100,105,115,112,108,97,121,32,114,97,116,105,111,58,32
-- jstr jls_76b8a0c10dc65011 79,82,73,69,78,84,65,84,73,79,78
-- jstr jls_815dff01257e5ef1 76,97,110,100,115,99,97,112,101
-- jstr jls_98bd1c45684cf587 108,97,115,116
-- jstr jls_9d2eca7edd38558b 32,76,97,115,116,72,101,105,103,104,116,58,32
-- jstr jls_a0afe2080dbf9b36 108,97,115,116,72,97,108,102
-- jstr jls_b5d9576cc8769f2c 32,70,117,108,108,87,105,100,116,104,58,32
-- jstr jls_bc150b0ab4d6ff6f 114,101,97,115,111,110,58,32
-- jstr jls_cb84a149c5cc9b47 85,112,100,97,116,105,110,103,32,102,114,111,109,32,79,114,105,101,110,116,97,116,105,111,110,32,67,104,97,110,103,101,32
-- jstr jls_d53eb21f8fa24f64 32,70,117,108,108,72,101,105,103,104,116,58,32
-- jstr jls_daaf78b65b24212c 68,105,115,112,108,97,121,32,73,110,102,111,58,32
-- jstr jls_e9dc924f238fa6cc 102,117,108,108

