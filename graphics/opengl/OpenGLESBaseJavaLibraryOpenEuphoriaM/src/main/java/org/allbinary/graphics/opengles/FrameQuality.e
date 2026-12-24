-- jpackage org.allbinary.graphics.opengles
-- jclass FrameQuality extends Object
-- jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
-- jglobal FrameQuality__sinit 0
-- jglobal FrameQuality__sv_LEGACY 0
function FrameQuality__sget_LEGACY()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_LEGACY
  return 0
end function
function FrameQuality__sset_LEGACY(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_LEGACY = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_LOW 0
function FrameQuality__sget_LOW()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_LOW
  return 0
end function
function FrameQuality__sset_LOW(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_LOW = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_MEDIUM 0
function FrameQuality__sget_MEDIUM()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_MEDIUM
  return 0
end function
function FrameQuality__sset_MEDIUM(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_MEDIUM = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_HIGH 0
function FrameQuality__sget_HIGH()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_HIGH
  return 0
end function
function FrameQuality__sset_HIGH(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_HIGH = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_ULTRA 0
function FrameQuality__sget_ULTRA()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_ULTRA
  return 0
end function
function FrameQuality__sset_ULTRA(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_ULTRA = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_NONE 0
function FrameQuality__sget_NONE()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_NONE
  return 0
end function
function FrameQuality__sset_NONE(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_NONE = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_DEMO 0
function FrameQuality__sget_DEMO()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_DEMO
  return 0
end function
function FrameQuality__sset_DEMO(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_DEMO = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_GAME_START 0
function FrameQuality__sget_GAME_START()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_GAME_START
  return 0
end function
function FrameQuality__sset_GAME_START(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_GAME_START = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_NAMES 0
function FrameQuality__sget_NAMES()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_NAMES
  return 0
end function
function FrameQuality__sset_NAMES(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_NAMES = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_WINDOW_MS 0
function FrameQuality__sget_WINDOW_MS()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_WINDOW_MS
  return 0
end function
function FrameQuality__sset_WINDOW_MS(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_WINDOW_MS = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_CLOCK_TOLERANCE_MS 0
function FrameQuality__sget_CLOCK_TOLERANCE_MS()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_CLOCK_TOLERANCE_MS
  return 0
end function
function FrameQuality__sset_CLOCK_TOLERANCE_MS(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_CLOCK_TOLERANCE_MS = v
  return v
  return 0
end function
-- jglobal FrameQuality__sv_LATE_LIMIT_PERCENT 0
function FrameQuality__sget_LATE_LIMIT_PERCENT()
  jv = FrameQuality__clinit()
  return FrameQuality__sv_LATE_LIMIT_PERCENT
  return 0
end function
function FrameQuality__sset_LATE_LIMIT_PERCENT(atom v)
  jv = FrameQuality__clinit()
  FrameQuality__sv_LATE_LIMIT_PERCENT = v
  return v
  return 0
end function
function FrameQuality__clinit()
  atom jt_0 = 0
  if (FrameQuality__sinit != 0) then return 0 end if
  FrameQuality__sinit = 1
  jv = Object__clinit()
  FrameQuality__sv_LEGACY = 0
  FrameQuality__sv_LOW = 1
  FrameQuality__sv_MEDIUM = 2
  FrameQuality__sv_HIGH = 3
  FrameQuality__sv_ULTRA = 4
  FrameQuality__sv_NONE = 0
  FrameQuality__sv_DEMO = 1
  FrameQuality__sv_GAME_START = 2
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, jr_str(jls_0cc0a0507cf3d31e))
  jv = jr_aput(jt_0, 1, jr_str(jls_28d0edd045e05cf5))
  jv = jr_aput(jt_0, 2, jr_str(jls_87f8a6ab85c9ced3))
  jv = jr_aput(jt_0, 3, jr_str(jls_655d20c1ca69519c))
  jv = jr_aput(jt_0, 4, jr_str(jls_7057376a419b3334))
  FrameQuality__sv_NAMES = jt_0
  FrameQuality__sv_WINDOW_MS = 3000
  FrameQuality__sv_CLOCK_TOLERANCE_MS = 1
  FrameQuality__sv_LATE_LIMIT_PERCENT = 20
  return 0
  return 0
end function
function FrameQuality__initFields(atom this)
  return 0
  return 0
end function
function FrameQuality__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FrameQuality__initFields(this)
  return 0
end function
function FrameQuality__new_0()
  atom this = 0
  jv = FrameQuality__clinit()
  this = jnew(jcid_FrameQuality, jsize_FrameQuality)
  jv = FrameQuality__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FrameQuality__m_averageMs_0(atom this)
  return FrameQuality__uget_averageMs(this)
  return 0
  return 0
end function
function FrameQuality__m_latePercent_0(atom this)
  return FrameQuality__uget_latePercent(this)
  return 0
  return 0
end function
function FrameQuality__s_name_1__pI(atom p_level)
  atom l_level = 0
  jv = FrameQuality__clinit()
  l_level = p_level
  return jr_aget(FrameQuality__sget_NAMES(), l_level)
  return 0
  return 0
end function
function FrameQuality__m_reset_0(atom this)
  jv = FrameQuality__uset_scene(this, FrameQuality__sget_NONE())
  jv = FrameQuality__uset_slowWindows(this, 0)
  return 0
  return 0
end function
function FrameQuality__m_sample_4__pLIII(atom this, atom p_now, atom p_currentScene, atom p_targetMs, atom p_level)
  atom l_now = 0, l_currentScene = 0, l_targetMs = 0, l_level = 0, l_delta = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_slow = 0, jt_3 = 0
  l_now = p_now
  l_currentScene = p_currentScene
  l_targetMs = p_targetMs
  l_level = p_level
  l_delta = jlsub(l_now, FrameQuality__uget_previous(this))
  jv = FrameQuality__uset_previous(this, l_now)
  jt_0 = ((l_currentScene != FrameQuality__sget_DEMO()) != 0)
  if not jt_0 then
    jt_0 = ((l_currentScene != FrameQuality__uget_scene(this)) != 0)
  end if
  if (((((jt_0 != 0) or ((l_delta <= 0) != 0)) != 0) or ((l_delta > 500) != 0)) != 0) then
    jv = FrameQuality__uset_scene(this, l_currentScene)
    jv = FrameQuality__uset_readyAt(this, jladd(l_now, FrameQuality__sget_WINDOW_MS()))
    jv = FrameQuality__uset_elapsed(this, 0)
    jv = FrameQuality__uset_count(this, 0)
    jv = FrameQuality__uset_late(this, 0)
    jv = FrameQuality__uset_slowWindows(this, 0)
    return (-1)
  end if
  if ((l_now < FrameQuality__uget_readyAt(this)) != 0) then return (-1) end if
  jv = FrameQuality__uset_elapsed(this, jladd(FrameQuality__uget_elapsed(this), l_delta))
  jv = FrameQuality__uset_count(this, ji((FrameQuality__uget_count(this) + 1)))
  if ((l_delta > ji((l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))) != 0) then
    jv = FrameQuality__uset_late(this, ji((FrameQuality__uget_late(this) + 1)))
  end if
  if ((FrameQuality__uget_elapsed(this) < FrameQuality__sget_WINDOW_MS()) != 0) then return (-1) end if
  jv = FrameQuality__uset_averageMs(this, ji(jldiv(jladd(FrameQuality__uget_elapsed(this), jidiv(FrameQuality__uget_count(this), 2)), FrameQuality__uget_count(this))))
  jv = FrameQuality__uset_latePercent(this, jidiv(ji((FrameQuality__uget_late(this) * 100)), FrameQuality__uget_count(this)))
  jt_2 = ((FrameQuality__uget_latePercent(this) >= FrameQuality__sget_LATE_LIMIT_PERCENT()) != 0)
  if not jt_2 then
    jt_1 = ((FrameQuality__uget_latePercent(this) >= 10) != 0)
    if jt_1 then
      jt_1 = ((FrameQuality__uget_averageMs(this) > ji((l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))) != 0)
    end if
    jt_2 = (jt_1 != 0)
  end if
  l_slow = jt_2
  jv = FrameQuality__uset_elapsed(this, 0)
  jv = FrameQuality__uset_count(this, 0)
  jv = FrameQuality__uset_late(this, 0)
  if (((l_slow != 0) = 0) != 0) then
    jv = FrameQuality__uset_slowWindows(this, 0)
    return l_level
  end if
  jv = FrameQuality__uset_slowWindows(this, ji((FrameQuality__uget_slowWindows(this) + 1)))
  jt_3 = ((FrameQuality__uget_slowWindows(this) < 2) != 0)
  if jt_3 then
    jt_3 = ((FrameQuality__uget_averageMs(this) < jidiv(ji((l_targetMs * 3)), 2)) != 0)
  end if
  if (jt_3 != 0) then return (-1) end if
  jv = FrameQuality__uset_slowWindows(this, 0)
  jv = FrameQuality__uset_readyAt(this, jladd(l_now, 750))
  return jr_lmax(FrameQuality__sget_LEGACY(), ji((l_level - 1)))
  return 0
  return 0
end function
-- jstr jls_0cc0a0507cf3d31e 76,101,103,97,99,121
-- jstr jls_28d0edd045e05cf5 76,111,119
-- jstr jls_655d20c1ca69519c 72,105,103,104
-- jstr jls_7057376a419b3334 85,108,116,114,97
-- jstr jls_87f8a6ab85c9ced3 77,101,100,105,117,109

