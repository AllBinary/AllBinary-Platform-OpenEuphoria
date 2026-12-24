-- jpackage org.allbinary.graphics.opengles
-- jclass BaseAdaptiveQuality extends Object
-- jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
-- jglobal BaseAdaptiveQuality__sinit 0
function BaseAdaptiveQuality__clinit()
  if (BaseAdaptiveQuality__sinit != 0) then return 0 end if
  BaseAdaptiveQuality__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseAdaptiveQuality__initFields(atom this)
  jv = BaseAdaptiveQuality__uset_QUALITY(this, jr_str(jls_2ed57f5262f0ecf7))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_CACHED(this, jr_str(jls_04778e62a0edddff))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_START_METHOD(this, jr_str(jls_ea2b2676c28c0db2))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_MEASURED(this, jr_str(jls_5b15c9c40d5b13d1))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_SCENE(this, jr_str(jls_77f5a889f23e996c))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_DEMO(this, jr_str(jls_fe01ce2a7fbac8fa))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_AVERAGE_MS(this, jr_str(jls_a70b0cbb0e264932))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_TARGET_MS(this, jr_str(jls_a2c3353cb5cd33e5))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_LATE_PERCENT(this, jr_str(jls_b643706ef37d5e08))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_STABLE(this, jr_str(jls_e02114731b6e5309))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_NEXT_LAUNCH(this, jr_str(jls_267ddd26a9e456ee))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_MEASURE_METHOD(this, jr_str(jls_2925f77709f2db1f))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_sampler(this, FrameQuality__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseAdaptiveQuality__init_2(atom this, atom p_source, atom p_tag)
  atom l_source = 0, l_tag = 0
  l_source = p_source
  l_tag = p_tag
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__initFields(this)
  jv = BaseAdaptiveQuality__uset_source(this, l_source)
  jv = BaseAdaptiveQuality__uset_tag(this, l_tag)
  return 0
  return 0
end function
function BaseAdaptiveQuality__new_2(atom p_source, atom p_tag)
  atom this = 0
  jv = BaseAdaptiveQuality__clinit()
  this = jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality)
  jv = BaseAdaptiveQuality__init_2(this, p_source, p_tag)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseAdaptiveQuality__m_restore_1__pI(atom this, atom p_saved)
  atom l_saved = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_saved = p_saved
  jv = BaseAdaptiveQuality__uset_saved(this, l_saved)
  jt_2 = this
  jt_0 = ((l_saved >= FrameQuality__sget_LEGACY()) != 0)
  if jt_0 then
    jt_0 = ((l_saved <= FrameQuality__sget_ULTRA()) != 0)
  end if
  if (jt_0 != 0) then
    jt_1 = l_saved
  else
    jt_1 = FrameQuality__sget_ULTRA()
  end if
  jv = BaseAdaptiveQuality__uset_qualityLevel(jt_2, jt_1)
  return 0
  return 0
end function
function BaseAdaptiveQuality__m_save_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  return 0
  return 0
end function
function BaseAdaptiveQuality__m_qualityLevel_0(atom this)
  return BaseAdaptiveQuality__uget_qualityLevel(this)
  return 0
  return 0
end function
function BaseAdaptiveQuality__m_legacy_0(atom this)
  return (BaseAdaptiveQuality__uget_qualityLevel(this) = FrameQuality__sget_LEGACY())
  return 0
  return 0
end function
function BaseAdaptiveQuality__m_start_1__pI(atom this, atom p_maximum)
  atom l_maximum = 0
  l_maximum = p_maximum
  jv = BaseAdaptiveQuality__uset_qualityLevel(this, jr_lmin(l_maximum, BaseAdaptiveQuality__uget_qualityLevel(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
  if (jexc != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE())
  jv = BaseAdaptiveQuality__uset_reportedStable(this, 0)
  jv = jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_CACHED(this)), (BaseAdaptiveQuality__uget_saved(this) = BaseAdaptiveQuality__uget_qualityLevel(this)))), this, BaseAdaptiveQuality__uget_START_METHOD(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseAdaptiveQuality__m_samplingDemo_0(atom this)
  if ((jm_scene_0(BaseAdaptiveQuality__uget_source(this)) = FrameQuality__sget_DEMO()) != 0) then return 1 end if
  if ((BaseAdaptiveQuality__uget_lastScene(this) != FrameQuality__sget_NONE()) != 0) then
    jv = BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE())
    jv = jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
    if (jexc != 0) then return 0 end if
    jv = BaseAdaptiveQuality__uset_reportedStable(this, 0)
  end if
  return 0
  return 0
  return 0
end function
function BaseAdaptiveQuality__m_measure_3__pLZZ(atom this, atom p_now, atom p_drewScene, atom p_canRestartDemo)
  atom l_now = 0, l_drewScene = 0, l_canRestartDemo = 0, jt_0 = 0, jt_1 = 0, l_scene = 0, l_target = 0, l_result = 0, l_stable = 0, jt_2 = 0, jt_3 = 0
  l_now = p_now
  l_drewScene = p_drewScene
  l_canRestartDemo = p_canRestartDemo
  jt_0 = (jm_legacy_0(this) != 0)
  if not jt_0 then
    jt_0 = (BaseAdaptiveQuality__uget_pendingLegacy(this) != 0)
  end if
  if (jt_0 != 0) then return 0 end if
  if (l_drewScene != 0) then
    jt_1 = jm_scene_0(BaseAdaptiveQuality__uget_source(this))
  else
    jt_1 = FrameQuality__sget_NONE()
  end if
  l_scene = jt_1
  if (jexc != 0) then return 0 end if
  if ((l_scene != BaseAdaptiveQuality__uget_lastScene(this)) != 0) then
    jv = BaseAdaptiveQuality__uset_lastScene(this, l_scene)
    jv = BaseAdaptiveQuality__uset_reportedStable(this, 0)
    jv = jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_scene != FrameQuality__sget_DEMO()) != 0) then return 0 end if
  l_target = jm_targetMs_0(BaseAdaptiveQuality__uget_source(this))
  if (jexc != 0) then return 0 end if
  l_result = jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(this), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(this))
  if (jexc != 0) then return 0 end if
  if ((l_result < 0) != 0) then return 0 end if
  l_stable = (l_result = BaseAdaptiveQuality__uget_qualityLevel(this))
  jt_2 = (l_stable != 0)
  if jt_2 then
    jt_2 = (BaseAdaptiveQuality__uget_reportedStable(this) != 0)
  end if
  if (jt_2 != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_reportedStable(this, l_stable)
  jv = BaseAdaptiveQuality__uset_pendingLegacy(this, (((l_result = FrameQuality__sget_LEGACY()) != 0) and (((l_canRestartDemo != 0) = 0) != 0)))
  jv = jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_MEASURED(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_SCENE(this)), BaseAdaptiveQuality__uget_DEMO(this)), BaseAdaptiveQuality__uget_AVERAGE_MS(this)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_TARGET_MS(this)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(this)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(l_result)), BaseAdaptiveQuality__uget_STABLE(this)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(this)), BaseAdaptiveQuality__uget_pendingLegacy(this))), this, BaseAdaptiveQuality__uget_MEASURE_METHOD(this))
  if (jexc != 0) then return 0 end if
  if ((l_result != BaseAdaptiveQuality__uget_saved(this)) != 0) then
    jv = jm_save_1__hI(this, l_result)
    if (jexc != 0) then return 0 end if
    jv = BaseAdaptiveQuality__uset_saved(this, l_result)
  end if
  jt_3 = (l_stable != 0)
  if not jt_3 then
    jt_3 = (BaseAdaptiveQuality__uget_pendingLegacy(this) != 0)
  end if
  if (jt_3 != 0) then return 0 end if
  jv = BaseAdaptiveQuality__uset_qualityLevel(this, l_result)
  return 1
  return 0
  return 0
end function
function BaseAdaptiveQuality__s_scaledSize_2__pII(atom p_size, atom p_level)
  atom l_size = 0, l_level = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0
  jv = BaseAdaptiveQuality__clinit()
  l_size = p_size
  l_level = p_level
  jt_0 = ((l_level = FrameQuality__sget_LOW()) != 0)
  if not jt_0 then
    jt_0 = ((l_level = FrameQuality__sget_MEDIUM()) != 0)
  end if
  if (jt_0 != 0) then
    jt_4 = l_size
    if ((l_level = FrameQuality__sget_MEDIUM()) != 0) then
      jt_3 = 3
    else
      jt_3 = 2
    end if
    return jr_lmax(1, jidiv(ji((jt_4 * jt_3)), 4))
  end if
  return l_size
  return 0
  return 0
end function
-- jstr jls_04778e62a0edddff 32,99,97,99,104,101,100,61
-- jstr jls_267ddd26a9e456ee 32,110,101,120,116,76,97,117,110,99,104,61
-- jstr jls_2925f77709f2db1f 109,101,97,115,117,114,101
-- jstr jls_2ed57f5262f0ecf7 32,113,117,97,108,105,116,121,61
-- jstr jls_5b15c9c40d5b13d1 32,109,101,97,115,117,114,101,100,61
-- jstr jls_77f5a889f23e996c 32,115,99,101,110,101,61
-- jstr jls_a2c3353cb5cd33e5 32,116,97,114,103,101,116,77,115,61
-- jstr jls_a70b0cbb0e264932 32,97,118,101,114,97,103,101,77,115,61
-- jstr jls_b643706ef37d5e08 32,108,97,116,101,80,101,114,99,101,110,116,61
-- jstr jls_e02114731b6e5309 32,115,116,97,98,108,101,61
-- jstr jls_ea2b2676c28c0db2 115,116,97,114,116
-- jstr jls_fe01ce2a7fbac8fa 100,101,109,111

