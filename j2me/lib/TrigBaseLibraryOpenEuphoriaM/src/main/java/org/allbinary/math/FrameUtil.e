-- jpackage org.allbinary.math
-- jclass FrameUtil extends Object
-- jglobal FrameUtil__sinit 0
-- jglobal FrameUtil__sv_instance 0
function FrameUtil__sget_instance()
  jv = FrameUtil__clinit()
  return FrameUtil__sv_instance
  return 0
end function
function FrameUtil__sset_instance(atom v)
  jv = FrameUtil__clinit()
  FrameUtil__sv_instance = v
  return v
  return 0
end function
function FrameUtil__clinit()
  if (FrameUtil__sinit != 0) then return 0 end if
  FrameUtil__sinit = 1
  jv = Object__clinit()
  FrameUtil__sv_instance = FrameUtil__new_0()
  return 0
  return 0
end function
function FrameUtil__initFields(atom this)
  return 0
  return 0
end function
function FrameUtil__s_getInstance_0()
  jv = FrameUtil__clinit()
  return FrameUtil__sget_instance()
  return 0
  return 0
end function
function FrameUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FrameUtil__initFields(this)
  return 0
  return 0
end function
function FrameUtil__new_0()
  atom this = 0
  jv = FrameUtil__clinit()
  this = jnew(jcid_FrameUtil, jsize_FrameUtil)
  jv = FrameUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FrameUtil__m_getFrameForAngle_2__pII(atom this, atom p_angle, atom p_angleIncrement)
  atom l_angle = 0, l_angleIncrement = 0
  l_angle = p_angle
  l_angleIncrement = p_angleIncrement
  return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement)
  return 0
  return 0
end function
function FrameUtil__m_getFrameAngle_2__pII(atom this, atom p_frame, atom p_angleIncrement)
  atom l_frame = 0, l_angleIncrement = 0, l_frameAngle = 0
  l_frame = p_frame
  l_angleIncrement = p_angleIncrement
  l_frameAngle = ji((ji((l_angleIncrement * l_frame)) - 90))
  return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle)
  return 0
  return 0
end function
function FrameUtil__m_adjustAngleToFrameAngle_1__pI(atom this, atom p_currentAngle)
  atom l_currentAngle = 0, l_angleFactory = 0
  l_currentAngle = p_currentAngle
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_currentAngle > 359) != 0) then
    l_currentAngle = ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)))
    while ((l_currentAngle > 359) != 0) do
      l_currentAngle = ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)))
    end while
  end if
  if ((l_currentAngle < 0) != 0) then
    l_currentAngle = ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)))
    while ((l_currentAngle < 0) != 0) do
      l_currentAngle = ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)))
    end while
  end if
  return l_currentAngle
  return 0
  return 0
end function

