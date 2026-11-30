-- jpackage org.allbinary.time
-- jclass TimeTypeTest extends Object
-- jglobal TimeTypeTest__sinit 0
function TimeTypeTest__clinit()
  if (TimeTypeTest__sinit != 0) then return 0 end if
  TimeTypeTest__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TimeTypeTest__initFields(atom this)
  return 0
  return 0
end function
function TimeTypeTest__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TimeTypeTest__initFields(this)
  return 0
end function
function TimeTypeTest__new_0()
  atom this = 0
  jv = TimeTypeTest__clinit()
  this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
  jv = TimeTypeTest__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeTypeTest__s_millisForHourLocal_1__pI(atom p_hour)
  atom l_hour = 0, l_cal = 0
  jv = TimeTypeTest__clinit()
  l_hour = p_hour
  l_cal = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
  if (jexc != 0) then return 0 end if
  jv = jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0)
  if (jexc != 0) then return 0 end if
  return jm_getTimeInMillis_0(l_cal)
  return 0
  return 0
end function
function TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(atom this)
  atom jt_0 = 0, jiterable_N67060 = 0, jiterator_N67060 = 0, jt_1 = 0, l_h = 0, l_util = 0
  jt_0 = jr_newArray(6)
  jv = jr_afill(jt_0, 0, {0,1,2,3,4,5})
  jiterable_N67060 = jt_0
  jiterator_N67060 = jm_iterator_0(jiterable_N67060)
  while 1 do
    jt_1 = (jexc = 0)
    if jt_1 then
      jt_1 = (jm_hasNext_0(jiterator_N67060) != 0)
    end if
    if not jt_1 then exit end if
    l_h = jm_next_0(jiterator_N67060)
    l_util = TestableTimeTypeUtil__new_1(l_h)
    if (jexc != 0) then exit end if
    jv = Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(atom this)
  atom jt_0 = 0, jiterable_N67282 = 0, jiterator_N67282 = 0, jt_1 = 0, l_h = 0, l_util = 0
  jt_0 = jr_newArray(5)
  jv = jr_afill(jt_0, 0, {19,20,21,22,23})
  jiterable_N67282 = jt_0
  jiterator_N67282 = jm_iterator_0(jiterable_N67282)
  while 1 do
    jt_1 = (jexc = 0)
    if jt_1 then
      jt_1 = (jm_hasNext_0(jiterator_N67282) != 0)
    end if
    if not jt_1 then exit end if
    l_h = jm_next_0(jiterator_N67282)
    l_util = TestableTimeTypeUtil__new_1(l_h)
    if (jexc != 0) then exit end if
    jv = Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(atom this)
  atom jt_0 = 0, jiterable_N67500 = 0, jiterator_N67500 = 0, jt_1 = 0, l_h = 0, l_util = 0
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, {6,18})
  jiterable_N67500 = jt_0
  jiterator_N67500 = jm_iterator_0(jiterable_N67500)
  while 1 do
    jt_1 = (jexc = 0)
    if jt_1 then
      jt_1 = (jm_hasNext_0(jiterator_N67500) != 0)
    end if
    if not jt_1 then exit end if
    l_h = jm_next_0(jiterator_N67500)
    l_util = TestableTimeTypeUtil__new_1(l_h)
    if (jexc != 0) then exit end if
    jv = Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_0019cdd69a036afe), jr_strOfLong(l_h)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_getNightOrDay_returns_expected_label_0(atom this)
  atom l_nightUtil = 0, l_dayUtil = 0
  l_nightUtil = TestableTimeTypeUtil__new_1(0)
  if (jexc != 0) then return 0 end if
  jv = Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
  if (jexc != 0) then return 0 end if
  l_dayUtil = TestableTimeTypeUtil__new_1(12)
  if (jexc != 0) then return 0 end if
  jv = Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(atom this)
  atom l_util = 0, jt_0 = 0, jiterable_N67988 = 0, jiterator_N67988 = 0, jt_1 = 0, l_h = 0, l_millis = 0
  l_util = TimeTypeUtil__new_0()
  if (jexc != 0) then return 0 end if
  jt_0 = jr_newArray(5)
  jv = jr_afill(jt_0, 0, {0,6,12,18,23})
  jiterable_N67988 = jt_0
  jiterator_N67988 = jm_iterator_0(jiterable_N67988)
  while 1 do
    jt_1 = (jexc = 0)
    if jt_1 then
      jt_1 = (jm_hasNext_0(jiterator_N67988) != 0)
    end if
    if not jt_1 then exit end if
    l_h = jm_next_0(jiterator_N67988)
    l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
    if (jexc != 0) then exit end if
    jv = Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str(jls_6e6c74696dbbdd6a), jr_strOfLong(l_h)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_isNight_long_expected_ranges_0(atom this)
  atom l_util = 0, jt_0 = 0, jiterable_N68264 = 0, jiterator_N68264 = 0, jt_1 = 0, l_h = 0, l_millis = 0, jt_2 = 0, jiterable_N68480 = 0, jiterator_N68480 = 0, jt_3 = 0
  l_util = TimeTypeUtil__new_0()
  if (jexc != 0) then return 0 end if
  jt_0 = jr_newArray(11)
  jv = jr_afill(jt_0, 0, {0,1,2,3,4,5,19,20,21,22,23})
  jiterable_N68264 = jt_0
  jiterator_N68264 = jm_iterator_0(jiterable_N68264)
  while 1 do
    jt_1 = (jexc = 0)
    if jt_1 then
      jt_1 = (jm_hasNext_0(jiterator_N68264) != 0)
    end if
    if not jt_1 then exit end if
    l_h = jm_next_0(jiterator_N68264)
    l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
    if (jexc != 0) then exit end if
    jv = Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jt_2 = jr_newArray(4)
  jv = jr_afill(jt_2, 0, {6,7,12,18})
  jiterable_N68480 = jt_2
  jiterator_N68480 = jm_iterator_0(jiterable_N68480)
  while 1 do
    jt_3 = (jexc = 0)
    if jt_3 then
      jt_3 = (jm_hasNext_0(jiterator_N68480) != 0)
    end if
    if not jt_3 then exit end if
    l_h = jm_next_0(jiterator_N68480)
    l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
    if (jexc != 0) then exit end if
    jv = Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jls_bad70623580f1837), jr_strOfLong(l_h)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_getNightOrDay_long_consistency_0(atom this)
  atom l_util = 0, l_nightMillis = 0, l_dayMillis = 0
  l_util = TimeTypeUtil__new_0()
  if (jexc != 0) then return 0 end if
  l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0)
  if (jexc != 0) then return 0 end if
  l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12)
  if (jexc != 0) then return 0 end if
  jv = Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
  if (jexc != 0) then return 0 end if
  jv = Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_boundaries_day_for_long_based_api_0(atom this)
  atom l_util = 0, jt_0 = 0, jiterable_N69052 = 0, jiterator_N69052 = 0, jt_1 = 0, l_h = 0, l_millis = 0
  l_util = TimeTypeUtil__new_0()
  if (jexc != 0) then return 0 end if
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, {6,18})
  jiterable_N69052 = jt_0
  jiterator_N69052 = jm_iterator_0(jiterable_N69052)
  while 1 do
    jt_1 = (jexc = 0)
    if jt_1 then
      jt_1 = (jm_hasNext_0(jiterator_N69052) != 0)
    end if
    if not jt_1 then exit end if
    l_h = jm_next_0(jiterator_N69052)
    l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
    if (jexc != 0) then exit end if
    jv = Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
    if (jexc != 0) then exit end if
    jv = Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_constants_accessible_and_stable_0(atom this)
  atom l_util = 0
  l_util = TimeTypeUtil__new_0()
  if (jexc != 0) then return 0 end if
  jv = Assertions__s_assertEquals_2__hSS(jr_str(jls_0edc9b073397681d), jgetf_NIGHT(l_util))
  if (jexc != 0) then return 0 end if
  jv = Assertions__s_assertEquals_2__hSS(jr_str(jls_03727ac48595a24d), jgetf_DAY(l_util))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeTest__m_getInstance_returns_same_singleton_0(atom this)
  atom l_a = 0, l_b = 0
  l_a = TimeTypeUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_b = TimeTypeUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = Assertions__s_assertSame_2__hOO(l_a, l_b)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TestableTimeTypeUtil extends Object
-- jfield TestableTimeTypeUtil hour
-- jouter TestableTimeTypeUtil TimeTypeTest
-- jglobal TestableTimeTypeUtil__sinit 0
function TestableTimeTypeUtil__clinit()
  if (TestableTimeTypeUtil__sinit != 0) then return 0 end if
  TestableTimeTypeUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TestableTimeTypeUtil__initFields(atom this)
  return 0
  return 0
end function
function TimeTypeTest__init_1(atom this, atom p_hour)
  atom l_hour = 0
  l_hour = p_hour
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeTypeTest__initFields(this)
  jv = TimeTypeTest__uset_hour(this, l_hour)
  return 0
  return 0
end function
function TimeTypeTest__new_1(atom p_hour)
  atom this = 0
  jv = TimeTypeTest__clinit()
  this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
  jv = TimeTypeTest__init_1(this, p_hour)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeTypeTest__m_getHourOfDay_0(atom this)
  return TimeTypeTest__uget_hour(this)
  return 0
  return 0
end function
-- jstr jls_0019cdd69a036afe 69,120,112,101,99,116,101,100,32,100,97,121,32,102,111,114,32,98,111,117,110,100,97,114,121,32,104,111,117,114,61
-- jstr jls_03727ac48595a24d 68,97,121
-- jstr jls_0edc9b073397681d 78,105,103,104,116
-- jstr jls_340280aabf376cb4 69,120,112,101,99,116,101,100,32,110,105,103,104,116,32,102,111,114,32,104,111,117,114,61
-- jstr jls_6e6c74696dbbdd6a 72,111,117,114,32,109,105,115,109,97,116,99,104,32,102,111,114,32,104,61
-- jstr jls_bad70623580f1837 69,120,112,101,99,116,101,100,32,100,97,121,32,102,111,114,32,104,111,117,114,61

