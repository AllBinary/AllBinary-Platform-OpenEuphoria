-- jpackage org.allbinary.math
-- jclass AngleInfo extends Object
-- jfield AngleInfo angleIncrementInfo angle frameUtil
-- jglobal AngleInfo__sinit 0
-- jglobal AngleInfo__sv_ANGLE 0
function AngleInfo__sget_ANGLE()
  jv = AngleInfo__clinit()
  return AngleInfo__sv_ANGLE
  return 0
end function
function AngleInfo__sset_ANGLE(atom v)
  jv = AngleInfo__clinit()
  AngleInfo__sv_ANGLE = v
  return v
  return 0
end function
function AngleInfo__clinit()
  if (AngleInfo__sinit != 0) then return 0 end if
  AngleInfo__sinit = 1
  jv = Object__clinit()
  AngleInfo__sv_ANGLE = jr_str(jls_339630d91ae3a8ce)
  return 0
  return 0
end function
function AngleInfo__initFields(atom this)
  jv = AngleInfo__uset_angle(this, 0)
  if (jexc != 0) then return 0 end if
  jv = AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AngleInfo__s_getInstance_1__pI(atom p_angleIncrement)
  atom l_angleIncrement = 0
  jv = AngleInfo__clinit()
  l_angleIncrement = p_angleIncrement
  return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement))
  return 0
  return 0
end function
function AngleInfo__init_1(atom this, atom p_angleIncrementInfo)
  atom l_angleIncrementInfo = 0
  l_angleIncrementInfo = p_angleIncrementInfo
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AngleInfo__initFields(this)
  jv = AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo)
  return 0
  return 0
end function
function AngleInfo__new_1(atom p_angleIncrementInfo)
  atom this = 0
  jv = AngleInfo__clinit()
  this = jnew(jcid_AngleInfo, jsize_AngleInfo)
  jv = AngleInfo__init_1(this, p_angleIncrementInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AngleInfo__m_adjustAngle_1__pI(atom this, atom p_frame)
  atom l_frame = 0, l_newAngle = 0
  l_frame = p_frame
  l_newAngle = ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame)) - 90))
  if (jexc != 0) then return 0 end if
  jv = jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AngleInfo__m_getAngle_0(atom this)
  return AngleInfo__uget_angle(this)
  return 0
  return 0
end function
function AngleInfo__m_setAngle_1__pI(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = AngleInfo__uset_angle(this, l_angle)
  return 0
  return 0
end function
function AngleInfo__m_getAngleIncrementInfo_0(atom this)
  return AngleInfo__uget_angleIncrementInfo(this)
  return 0
  return 0
end function
function AngleInfo__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE())
  if (jexc != 0) then return 0 end if
  jv = jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_339630d91ae3a8ce 65,110,103,108,101,58,32

