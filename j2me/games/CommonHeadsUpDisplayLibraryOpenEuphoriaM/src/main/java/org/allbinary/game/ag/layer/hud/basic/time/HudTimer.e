-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass HudTimer extends Object
-- jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
-- jglobal HudTimer__sinit 0
function HudTimer__clinit()
  if (HudTimer__sinit != 0) then return 0 end if
  HudTimer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HudTimer__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = HudTimer__uset_startTime(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = HudTimer__uset_totalDigits(this, 1)
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_afill(jt_0, 0, {76,79,76})
  jv = HudTimer__uset_MAX(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HudTimer__init_1(atom this, atom p_maxTime)
  atom l_maxTime = 0
  l_maxTime = p_maxTime
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HudTimer__initFields(this)
  jv = HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime))
  if (jexc != 0) then return 0 end if
  jv = HudTimer__uset_maxTime(this, l_maxTime)
  return 0
  return 0
end function
function HudTimer__new_1(atom p_maxTime)
  atom this = 0
  jv = HudTimer__clinit()
  this = jnew(jcid_HudTimer, jsize_HudTimer)
  jv = HudTimer__init_1(this, p_maxTime)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HudTimer__m_start_0(atom this)
  jv = HudTimer__uset_hundredthTime(this, 0)
  jv = HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))
  return 0
  return 0
end function
function HudTimer__m_get_0(atom this)
  return HudTimer__uget_hundredthTime(this)
  return 0
  return 0
end function
function HudTimer__m_update_0(atom this)
  atom l_lastLowerTime = 0, l_currentTime = 0
  l_lastLowerTime = HudTimer__uget_hundredthTime(this)
  l_currentTime = jlsub(jladd(HudTimer__uget_modifier(this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this))), HudTimer__uget_startTime(this))
  if ((l_currentTime < 0) != 0) then
    l_currentTime = 0
  end if
  jv = HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100))
  if ((HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this)) != 0) then
    if ((HudTimer__uget_startTime(this) > 0) != 0) then
      jv = HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this))
    end if
  else
    if ((l_lastLowerTime != HudTimer__uget_hundredthTime(this)) != 0) then
      jv = HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this), ji(HudTimer__uget_hundredthTime(this))))
      if (jexc != 0) then return 0 end if
      jv = HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function HudTimer__m_reduce_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = HudTimer__uset_modifier(this, jlsub(HudTimer__uget_modifier(this), l_value))
  return 0
  return 0
end function
function HudTimer__m_add_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = HudTimer__uset_modifier(this, jladd(HudTimer__uget_modifier(this), l_value))
  return 0
  return 0
end function
function HudTimer__m_getTimeChars_0(atom this)
  return HudTimer__uget_hundrethsString(this)
  return 0
  return 0
end function
function HudTimer__m_getCurrentTotalDigits_0(atom this)
  return HudTimer__uget_totalDigits(this)
  return 0
  return 0
end function

