-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
-- jglobal NoMotionRectangleConstraints__sinit 0
function NoMotionRectangleConstraints__clinit()
  if (NoMotionRectangleConstraints__sinit != 0) then return 0 end if
  NoMotionRectangleConstraints__sinit = 1
  jv = MotionRectangleConstraints__clinit()
  return 0
  return 0
end function
function NoMotionRectangleConstraints__initFields(atom this)
  return 0
  return 0
end function
function NoMotionRectangleConstraints__init_0(atom this)
  jv = MotionRectangleConstraints__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoMotionRectangleConstraints__initFields(this)
  jv = jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinArea_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoMotionRectangleConstraints__new_0()
  atom this = 0
  jv = NoMotionRectangleConstraints__clinit()
  this = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
  jv = NoMotionRectangleConstraints__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoMotionRectangleConstraints__m_isValid_3__pOOO(atom this, atom p_frame, atom p_bufferedImage, atom p_rectangle)
  atom l_frame = 0, l_bufferedImage = 0, l_rectangle = 0
  l_frame = p_frame
  l_bufferedImage = p_bufferedImage
  l_rectangle = p_rectangle
  return 1
  return 0
  return 0
end function

