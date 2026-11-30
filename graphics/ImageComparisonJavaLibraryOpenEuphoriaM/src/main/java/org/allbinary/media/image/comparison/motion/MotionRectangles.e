-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectangles extends Object
-- jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
-- jglobal MotionRectangles__sinit 0
function MotionRectangles__clinit()
  if (MotionRectangles__sinit != 0) then return 0 end if
  MotionRectangles__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionRectangles__initFields(atom this)
  jv = MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectangles__init_2(atom this, atom p_name, atom p_imageComparisonResult)
  atom l_name = 0, l_imageComparisonResult = 0
  l_name = p_name
  l_imageComparisonResult = p_imageComparisonResult
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionRectangles__initFields(this)
  jv = MotionRectangles__uset_name(this, l_name)
  jv = jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult)
  if (jexc != 0) then return 0 end if
  jv = jm_setVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectangles__new_2(atom p_name, atom p_imageComparisonResult)
  atom this = 0
  jv = MotionRectangles__clinit()
  this = jnew(jcid_MotionRectangles, jsize_MotionRectangles)
  jv = MotionRectangles__init_2(this, p_name, p_imageComparisonResult)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionRectangles__m_getVector_0(atom this)
  return MotionRectangles__uget_rectangleVector(this)
  return 0
  return 0
end function
function MotionRectangles__m_setVector_1__pO(atom this, atom p_rectangleVector)
  atom l_rectangleVector = 0
  l_rectangleVector = p_rectangleVector
  jv = MotionRectangles__uset_rectangleVector(this, l_rectangleVector)
  return 0
  return 0
end function
function MotionRectangles__m_getName_0(atom this)
  return MotionRectangles__uget_name(this)
  return 0
  return 0
end function
function MotionRectangles__m_getImageComparisonResult_0(atom this)
  return MotionRectangles__uget_imageComparisonResult(this)
  return 0
  return 0
end function
function MotionRectangles__m_setImageComparisonResult_1__pO(atom this, atom p_imageComparisonResult)
  atom l_imageComparisonResult = 0
  l_imageComparisonResult = p_imageComparisonResult
  jv = MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult)
  return 0
  return 0
end function

