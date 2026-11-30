-- jpackage org.allbinary.input.automation.module
-- jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
-- jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
-- jglobal MotionRectangleConstraints__sinit 0
function MotionRectangleConstraints__clinit()
  if (MotionRectangleConstraints__sinit != 0) then return 0 end if
  MotionRectangleConstraints__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionRectangleConstraints__initFields(atom this)
  return 0
  return 0
end function
function MotionRectangleConstraints__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionRectangleConstraints__initFields(this)
  return 0
  return 0
end function
function MotionRectangleConstraints__new_0()
  atom this = 0
  jv = MotionRectangleConstraints__clinit()
  this = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
  jv = MotionRectangleConstraints__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionRectangleConstraints__m_getMinDimension_0(atom this)
  return MotionRectangleConstraints__uget_minDimension(this)
  return 0
  return 0
end function
function MotionRectangleConstraints__m_getMaxDimension_0(atom this)
  return MotionRectangleConstraints__uget_maxDimension(this)
  return 0
  return 0
end function
function MotionRectangleConstraints__m_isTooSmall_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0, jt_0 = 0
  l_rectangle = p_rectangle
  jt_0 = ((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this))) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function MotionRectangleConstraints__m_isAreaTooSmall_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  if ((ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function MotionRectangleConstraints__m_isTooBig_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0, jt_0 = 0
  l_rectangle = p_rectangle
  jt_0 = ((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this))) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function MotionRectangleConstraints__m_isValid_3__pOOO(atom this, atom p_frame, atom p_bufferedImage, atom p_rectangle)
  atom l_frame = 0, l_bufferedImage = 0, l_rectangle = 0
  l_frame = p_frame
  l_bufferedImage = p_bufferedImage
  l_rectangle = p_rectangle
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectangleConstraints__m_setMinDimension_1__pO(atom this, atom p_minDimension)
  atom l_minDimension = 0
  l_minDimension = p_minDimension
  jv = MotionRectangleConstraints__uset_minDimension(this, l_minDimension)
  return 0
  return 0
end function
function MotionRectangleConstraints__m_setMaxDimension_1__pO(atom this, atom p_maxDimension)
  atom l_maxDimension = 0
  l_maxDimension = p_maxDimension
  jv = MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension)
  return 0
  return 0
end function
function MotionRectangleConstraints__m_getMaxMotionRectangles_0(atom this)
  return MotionRectangleConstraints__uget_maxMotionRectangles(this)
  return 0
  return 0
end function
function MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(atom this, atom p_maxMotionRectangles)
  atom l_maxMotionRectangles = 0
  l_maxMotionRectangles = p_maxMotionRectangles
  jv = MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles)
  return 0
  return 0
end function
function MotionRectangleConstraints__m_getMinArea_0(atom this)
  return MotionRectangleConstraints__uget_minArea(this)
  return 0
  return 0
end function
function MotionRectangleConstraints__m_setMinArea_1__pI(atom this, atom p_minArea)
  atom l_minArea = 0
  l_minArea = p_minArea
  jv = MotionRectangleConstraints__uset_minArea(this, l_minArea)
  return 0
  return 0
end function

