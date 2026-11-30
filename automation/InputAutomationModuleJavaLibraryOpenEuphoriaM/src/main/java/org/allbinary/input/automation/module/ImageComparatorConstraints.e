-- jpackage org.allbinary.input.automation.module
-- jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
-- jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
-- jglobal ImageComparatorConstraints__sinit 0
function ImageComparatorConstraints__clinit()
  if (ImageComparatorConstraints__sinit != 0) then return 0 end if
  ImageComparatorConstraints__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageComparatorConstraints__initFields(atom this)
  jv = ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparatorConstraints__init_1(atom this, atom p_doImageComparisonEveryNthFrame)
  atom l_doImageComparisonEveryNthFrame = 0
  l_doImageComparisonEveryNthFrame = p_doImageComparisonEveryNthFrame
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageComparatorConstraints__initFields(this)
  jv = ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame)
  jv = jm_setAvoidVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparatorConstraints__new_1(atom p_doImageComparisonEveryNthFrame)
  atom this = 0
  jv = ImageComparatorConstraints__clinit()
  this = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
  jv = ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageComparatorConstraints__m_getAvoidVector_0(atom this)
  return ImageComparatorConstraints__uget_avoidVector(this)
  return 0
  return 0
end function
function ImageComparatorConstraints__m_isColorAllowed_3__pIOO(atom this, atom p_frame, atom p_point, atom p_color)
  atom l_frame = 0, l_point = 0, l_color = 0
  l_frame = p_frame
  l_point = p_point
  l_color = p_color
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0, l_isCollsionWithAvoidRectangles = 0, l_avoidVector = 0, l_size = 0, l_index = 0, jfirst_N69179 = 0, l_avoidRectangle = 0
  l_rectangle = p_rectangle
  l_isCollsionWithAvoidRectangles = 0
  l_avoidVector = jm_getAvoidVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_avoidVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69179 = 1
  while 1 do
    if (not jfirst_N69179) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69179 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index)
    if (jexc != 0) then exit end if
    if (RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_rectangle) != 0) then
      l_isCollsionWithAvoidRectangles = 1
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_isCollsionWithAvoidRectangles
  return 0
  return 0
end function
function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(atom this, atom p_point)
  atom l_point = 0, l_isCollsionWithAvoidRectangles = 0, l_avoidVector = 0, l_size = 0, l_index = 0, jfirst_N69566 = 0, l_avoidRectangle = 0
  l_point = p_point
  l_isCollsionWithAvoidRectangles = 0
  l_avoidVector = jm_getAvoidVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_avoidVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69566 = 1
  while 1 do
    if (not jfirst_N69566) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69566 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index)
    if (jexc != 0) then exit end if
    if (RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_point) != 0) then
      l_isCollsionWithAvoidRectangles = 1
      exit
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_isCollsionWithAvoidRectangles
  return 0
  return 0
end function
function ImageComparatorConstraints__m_setAvoidVector_1__pO(atom this, atom p_avoidVector)
  atom l_avoidVector = 0
  l_avoidVector = p_avoidVector
  jv = ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector)
  return 0
  return 0
end function
function ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(atom this)
  return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this)
  return 0
  return 0
end function
function ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(atom this, atom p_maxNonMatchingPixelDeltas)
  atom l_maxNonMatchingPixelDeltas = 0
  l_maxNonMatchingPixelDeltas = p_maxNonMatchingPixelDeltas
  jv = ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas)
  return 0
  return 0
end function
function ImageComparatorConstraints__m_isFrameAllowed_1__pI(atom this, atom p_frame)
  atom l_frame = 0, l_remainder = 0
  l_frame = p_frame
  l_remainder = jirem(ji((l_frame + 1)), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))
  jv = jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_fcf7755a22a65754), jr_strOfLong(l_frame)), jr_str(jls_5cf24eaa0f434e5c)), jr_strOfLong(l_remainder)), jr_str(jls_f54a69ebc369a9f6)), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str(jls_9b2a0d13a86355e1))
  if (jexc != 0) then return 0 end if
  if ((l_remainder = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function ImageComparatorConstraints__m_isImageValid_1__pO(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0
  l_bufferedImage = p_bufferedImage
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparatorConstraints__m_log_0(atom this)
  atom l_avoidVector = 0, l_size = 0, l_index = 0, jfirst_N70439 = 0, l_avoidRectangle = 0
  l_avoidVector = jm_getAvoidVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_avoidVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70439 = 1
  while 1 do
    if (not jfirst_N70439) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70439 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str(jls_c27698b15613d442), jr_strOf(l_avoidRectangle)), this, jr_str(jls_dc1d71bbb5c4d2a5))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5cf24eaa0f434e5c 32,114,101,109,97,105,110,100,101,114,58,32
-- jstr jls_9b2a0d13a86355e1 105,115,67,111,108,108,105,115,105,111,110,87,105,116,104,65,118,111,105,100,82,101,99,116,97,110,103,108,101,115
-- jstr jls_c27698b15613d442 65,118,111,105,100,32,82,101,99,116,97,110,103,108,101,58,32
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103
-- jstr jls_f54a69ebc369a9f6 32,116,104,105,115,46,100,111,73,109,97,103,101,67,111,109,112,97,114,105,115,111,110,69,118,101,114,121,78,116,104,70,114,97,109,101,58,32
-- jstr jls_fcf7755a22a65754 32,70,114,97,109,101,58,32

