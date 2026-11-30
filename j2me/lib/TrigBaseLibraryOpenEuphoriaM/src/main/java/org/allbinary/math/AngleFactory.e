-- jpackage org.allbinary.math
-- jclass AngleFactory extends Object
-- jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
-- jglobal AngleFactory__sinit 0
-- jglobal AngleFactory__sv_instance 0
function AngleFactory__sget_instance()
  jv = AngleFactory__clinit()
  return AngleFactory__sv_instance
  return 0
end function
function AngleFactory__sset_instance(atom v)
  jv = AngleFactory__clinit()
  AngleFactory__sv_instance = v
  return v
  return 0
end function
function AngleFactory__clinit()
  if (AngleFactory__sinit != 0) then return 0 end if
  AngleFactory__sinit = 1
  jv = Object__clinit()
  AngleFactory__sv_instance = AngleFactory__new_0()
  return 0
  return 0
end function
function AngleFactory__initFields(atom this)
  jv = AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_TOTAL_ANGLE(this, 360)
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90)
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)))
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_NEGATIVE_ONE(this, jr_i16((-1)))
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AngleFactory__s_getInstance_0()
  jv = AngleFactory__clinit()
  return AngleFactory__sget_instance()
  return 0
  return 0
end function
function AngleFactory__init_0(atom this)
  atom l_commonPhoneStrings = 0, l_total = 0, l_index = 0, jfirst_N68543 = 0, jfirst_N68778 = 0, jfirst_N69013 = 0, jfirst_N69248 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__initFields(this)
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)))
  jv = AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this))
  if (jexc != 0) then return 0 end if
  l_index = 1
  jfirst_N68543 = 1
  while 1 do
    if (not jfirst_N68543) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68543 = 0
    if (not ((l_index < 90) != 0)) then exit end if
    jv = jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this))
  if (jexc != 0) then return 0 end if
  l_index = 91
  jfirst_N68778 = 1
  while 1 do
    if (not jfirst_N68778) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68778 = 0
    if (not ((l_index < 180) != 0)) then exit end if
    jv = jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this))
  if (jexc != 0) then return 0 end if
  l_index = 181
  jfirst_N69013 = 1
  while 1 do
    if (not jfirst_N69013) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69013 = 0
    if (not ((l_index < 270) != 0)) then exit end if
    jv = jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this))
  if (jexc != 0) then return 0 end if
  l_index = 271
  jfirst_N69248 = 1
  while 1 do
    if (not jfirst_N69248) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69248 = 0
    if (not ((l_index < l_total) != 0)) then exit end if
    jv = jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AngleFactory__new_0()
  atom this = 0
  jv = AngleFactory__clinit()
  this = jnew(jcid_AngleFactory, jsize_AngleFactory)
  jv = AngleFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AngleFactory__m_getAt_1__pI(atom this, atom p_index)
  atom l_index = 0, l_adjustedIndex = 0
  l_index = p_index
  l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex)
  return 0
  return 0
end function
function AngleFactory__m_getClosestDirection_1__pI(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  if ((((((l_angle >= 315) != 0) and ((l_angle < 360) != 0)) != 0) or ((((l_angle >= 0) != 0) and ((l_angle < 45) != 0)) != 0)) != 0) then
    return AngleFactory__uget_UP(this)
  else
    if ((((l_angle >= 45) != 0) and ((l_angle < 135) != 0)) != 0) then
      return AngleFactory__uget_RIGHT(this)
    else
      if ((((l_angle >= 135) != 0) and ((l_angle < 225) != 0)) != 0) then
        return AngleFactory__uget_DOWN(this)
      else
        if ((((l_angle >= 225) != 0) and ((l_angle < 315) != 0)) != 0) then return AngleFactory__uget_LEFT(this) end if
      end if
    end if
  end if
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AngleFactory__m_getGeneralDirection_0(atom this)
  return AngleFactory__uget_NOT_ANGLE(this)
  return 0
  return 0
end function
function AngleFactory__s_main_1__pA(atom p_args)
  atom l_args = 0, l_stringMaker = 0, l_angleFactory = 0, l_index = 0, jfirst_N70164 = 0
  jv = AngleFactory__clinit()
  l_args = p_args
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70164 = 1
  while 1 do
    if (not jfirst_N70164) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70164 = 0
    if (not ((l_index < 360) != 0)) then exit end if
    jv = jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str(jls_fad58de7366495db), jr_str(jls_fad58de7366495db))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_fad58de7366495db 109,97,105,110

