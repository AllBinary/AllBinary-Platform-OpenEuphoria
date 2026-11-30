-- jpackage org.allbinary.canvas
-- jclass BaseGameStatistics extends Object
-- jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
-- jglobal BaseGameStatistics__sinit 0
function BaseGameStatistics__clinit()
  if (BaseGameStatistics__sinit != 0) then return 0 end if
  BaseGameStatistics__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseGameStatistics__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0
  jv = BaseGameStatistics__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_updateDelayHelper(this, TimeDelayHelper__new_1(2000))
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_NOT(this, jr_str(jls_d04a381f5fd37b85))
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(10)
  jv = jr_aput(jt_0, 0, jr_str(jls_bf4bc650ec30e3b7))
  jv = jr_aput(jt_0, 1, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = jr_aput(jt_0, 2, jr_str(jls_1fdc6bb12c8e2f0f))
  jv = jr_aput(jt_0, 3, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = jr_aput(jt_0, 4, jr_str(jls_6daf7fb012cbc29f))
  jv = jr_aput(jt_0, 5, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = jr_aput(jt_0, 6, jr_str(jls_38bd6f7968ca9072))
  jv = jr_aput(jt_0, 7, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = jr_aput(jt_0, 8, jr_str(jls_8d6a98316f6a6c12))
  jv = jr_aput(jt_0, 9, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = BaseGameStatistics__uset_STRING_ARRAY(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_SPACE_CHAR(this, 32)
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_PLUS_CHAR(this, 43)
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_X_CHAR(this, 88)
  if (jexc != 0) then return 0 end if
  jt_7 = this
  jt_6 = jr_newArray(4)
  jt_2 = jr_newArray(14)
  jv = jr_afill(jt_2, 0, {70,114,97,109,101,115,47,49,48,32,83,101,99,58})
  jv = jr_aput(jt_6, 0, jt_2)
  jt_3 = jr_newArray(2)
  jv = jr_afill(jt_3, 0, {88,88})
  jv = jr_aput(jt_6, 1, jt_3)
  jt_4 = jr_newArray(14)
  jv = jr_afill(jt_4, 0, {80,97,105,110,116,115,47,49,48,32,83,101,99,58})
  jv = jr_aput(jt_6, 2, jt_4)
  jt_5 = jr_newArray(2)
  jv = jr_afill(jt_5, 0, {88,88})
  jv = jr_aput(jt_6, 3, jt_5)
  jv = BaseGameStatistics__uset_CHAR_ARRAY(jt_7, jt_6)
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameStatistics__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__initFields(this)
  return 0
  return 0
end function
function BaseGameStatistics__new_0()
  atom this = 0
  jv = BaseGameStatistics__clinit()
  this = jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics)
  jv = BaseGameStatistics__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseGameStatistics__m_init_0(atom this)
  jv = jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this))
  if (jexc != 0) then return 0 end if
  jv = BaseGameStatistics__uset_totalRefreshes(this, 0)
  jv = BaseGameStatistics__uset_totalFrames(this, 0)
  return 0
  return 0
end function
function BaseGameStatistics__m_add_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  return 0
  return 0
end function
function BaseGameStatistics__m_process_0(atom this)
  return 0
  return 0
end function
function BaseGameStatistics__m_nextFrame_0(atom this)
  jv = BaseGameStatistics__uset_totalFrames(this, jladd(BaseGameStatistics__uget_totalFrames(this), 1))
  return 0
  return 0
end function
function BaseGameStatistics__m_nextRefresh_0(atom this)
  jv = BaseGameStatistics__uset_totalRefreshes(this, jladd(BaseGameStatistics__uget_totalRefreshes(this), 1))
  return 0
  return 0
end function
function BaseGameStatistics__m_getRefreshRate_0(atom this)
  atom l_elapsed = 0, l_time = 0
  l_elapsed = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc != 0) then return 0 end if
  if ((l_elapsed > 1) != 0) then
    l_time = jr_i16(jldiv(BaseGameStatistics__uget_totalRefreshes(this), jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))))
    return l_time
  else
    return 0
  end if
  return 0
  return 0
end function
function BaseGameStatistics__m_getTimeDelayHelper_0(atom this)
  return BaseGameStatistics__uget_timeDelayHelper(this)
  return 0
  return 0
end function
function BaseGameStatistics__m_to2DCharArray_0(atom this)
  atom l_totalTime = 0, jt_0 = 0, l_framesPerSec = 0, l_tens = 0, l_removeTens = 0, l_refreshesPerSec = 0
  l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc != 0) then return 0 end if
  l_totalTime = jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))
  jt_0 = ((l_totalTime > 0) != 0)
  if jt_0 then
    jt_0 = (jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))) != 0)
  end if
  if (jt_0 != 0) then
    l_framesPerSec = ji(jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime))
    if ((l_framesPerSec < 10) != 0) then
      jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(this))
      if (jexc != 0) then return 0 end if
      jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_framesPerSec))
      if (jexc != 0) then return 0 end if
    else
      if ((l_framesPerSec < 100) != 0) then
        l_tens = jidiv(l_framesPerSec, 10)
        l_removeTens = ji((l_tens * 10))
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_tens))
        if (jexc != 0) then return 0 end if
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji((l_framesPerSec - l_removeTens))))
        if (jexc != 0) then return 0 end if
      else
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(this))
        if (jexc != 0) then return 0 end if
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
    l_refreshesPerSec = ji(jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime))
    if ((l_refreshesPerSec < 10) != 0) then
      jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_X_CHAR(this))
      if (jexc != 0) then return 0 end if
      jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_refreshesPerSec))
      if (jexc != 0) then return 0 end if
    else
      if ((l_refreshesPerSec < 100) != 0) then
        l_tens = jidiv(l_refreshesPerSec, 10)
        l_removeTens = ji((l_tens * 10))
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), jidiv(l_refreshesPerSec, 10)))
        if (jexc != 0) then return 0 end if
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji((l_refreshesPerSec - l_removeTens))))
        if (jexc != 0) then return 0 end if
      else
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(this))
        if (jexc != 0) then return 0 end if
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return BaseGameStatistics__uget_CHAR_ARRAY(this)
  return 0
  return 0
end function
function BaseGameStatistics__m_toStringArray_0(atom this)
  atom l_totalTime = 0, l_string = 0
  l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc != 0) then return 0 end if
  l_totalTime = jldiv(l_totalTime, 10000)
  if ((l_totalTime > 0) != 0) then
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, jr_strOfLong(l_totalTime))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)))
    if (jexc != 0) then return 0 end if
  else
    l_string = BaseGameStatistics__uget_EMPTY_STRING(this)
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, l_string)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, l_string)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, l_string)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, l_string)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, l_string)
    if (jexc != 0) then return 0 end if
  end if
  return BaseGameStatistics__uget_STRING_ARRAY(this)
  return 0
  return 0
end function
function BaseGameStatistics__m_toStringAt_1__pL(atom this, atom p_totalTime)
  atom l_totalTime = 0, l_stringBuffer = 0
  l_totalTime = p_totalTime
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 0))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, l_totalTime)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 2))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 4))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime))
  if (jexc != 0) then return 0 end if
  if ((BaseGameStatistics__uget_totalRefreshes(this) > 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 6))
    if (jexc != 0) then return 0 end if
    jv = jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 8))
    if (jexc != 0) then return 0 end if
    jv = jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function BaseGameStatistics__m_toString_0(atom this)
  atom l_totalTime = 0
  l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc != 0) then return 0 end if
  l_totalTime = jldiv(l_totalTime, 1000)
  if ((l_totalTime > 0) != 0) then
    return jm_toStringAt_1__hL(this, l_totalTime)
  else
    return BaseGameStatistics__uget_NOT(this)
  end if
  return 0
  return 0
end function
-- jstr jls_1fdc6bb12c8e2f0f 32,84,111,116,97,108,32,70,114,97,109,101,115,58,32
-- jstr jls_38bd6f7968ca9072 32,84,111,116,97,108,32,80,97,105,110,116,115,58,32
-- jstr jls_6daf7fb012cbc29f 32,70,114,97,109,101,115,47,49,48,32,83,101,99,58,32
-- jstr jls_8d6a98316f6a6c12 32,80,97,105,110,116,115,47,49,48,32,83,101,99,58,32
-- jstr jls_bf4bc650ec30e3b7 32,84,111,116,97,108,32,84,105,109,101,58,32
-- jstr jls_d04a381f5fd37b85 78,111,116,32,101,110,111,117,103,104,32,84,105,109,101,32,116,111,32,67,97,108,99,117,108,97,116,101

