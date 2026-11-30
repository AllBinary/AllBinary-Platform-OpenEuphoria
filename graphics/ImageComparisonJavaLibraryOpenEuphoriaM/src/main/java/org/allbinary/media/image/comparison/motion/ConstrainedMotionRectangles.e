-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConstrainedMotionRectangles extends MotionRectangles
-- jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
-- jglobal ConstrainedMotionRectangles__sinit 0
-- jglobal ConstrainedMotionRectangles__sv_NAME 0
function ConstrainedMotionRectangles__sget_NAME()
  jv = ConstrainedMotionRectangles__clinit()
  return ConstrainedMotionRectangles__sv_NAME
  return 0
end function
function ConstrainedMotionRectangles__sset_NAME(atom v)
  jv = ConstrainedMotionRectangles__clinit()
  ConstrainedMotionRectangles__sv_NAME = v
  return v
  return 0
end function
function ConstrainedMotionRectangles__clinit()
  if (ConstrainedMotionRectangles__sinit != 0) then return 0 end if
  ConstrainedMotionRectangles__sinit = 1
  jv = MotionRectangles__clinit()
  ConstrainedMotionRectangles__sv_NAME = jr_str(jls_af1c895701646bd4)
  return 0
  return 0
end function
function ConstrainedMotionRectangles__initFields(atom this)
  jv = ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstrainedMotionRectangles__init_2(atom this, atom p_motionRectangleConstraintsInterface, atom p_motionRectangles)
  atom l_motionRectangleConstraintsInterface = 0, l_motionRectangles = 0
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  l_motionRectangles = p_motionRectangles
  jv = MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
  if (jexc != 0) then return 0 end if
  jv = ConstrainedMotionRectangles__initFields(this)
  jv = jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstrainedMotionRectangles__new_2(atom p_motionRectangleConstraintsInterface, atom p_motionRectangles)
  atom this = 0
  jv = ConstrainedMotionRectangles__clinit()
  this = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
  jv = ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(atom this, atom p_motionRectangles)
  atom l_motionRectangles = 0, l_bufferedImageArray = 0, l_bufferedImage = 0, l_vector = 0, l_vector2 = 0, l_size = 0, l_index = 0, jfirst_N69578 = 0, l_motionRectangle = 0, l_rectangle = 0, l_isTooSmall = 0, l_isAreaTooSmall = 0, l_isTooBig = 0, l_isValid = 0
  l_motionRectangles = p_motionRectangles
  jv = jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jls_beb974e2bd11cc27), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str(jls_0ede9b86a26e75a6))
  if (jexc != 0) then return 0 end if
  l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
  if (jexc != 0) then return 0 end if
  l_bufferedImage = jr_aget(l_bufferedImageArray, 1)
  if (jexc != 0) then return 0 end if
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_vector2 = jm_getVector_0(l_motionRectangles)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector2)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69578 = 1
  while 1 do
    if (not jfirst_N69578) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69578 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_motionRectangle = jm_get_1__hI(l_vector2, l_index)
    if (jexc != 0) then exit end if
    l_rectangle = jm_getRectangle_0(l_motionRectangle)
    if (jexc != 0) then exit end if
    l_isTooSmall = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
    if (jexc != 0) then exit end if
    if (l_isTooSmall != 0) then continue end if
    l_isAreaTooSmall = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
    if (jexc != 0) then exit end if
    if (l_isAreaTooSmall != 0) then continue end if
    l_isTooBig = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
    if (jexc != 0) then exit end if
    if (l_isTooBig != 0) then continue end if
    l_isValid = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
    if (jexc != 0) then exit end if
    if (((l_isValid != 0) = 0) != 0) then continue end if
    if (((((((((l_isTooSmall != 0) = 0) != 0) and (((l_isAreaTooSmall != 0) = 0) != 0)) != 0) and (((l_isTooBig != 0) = 0) != 0)) != 0) and (l_isValid != 0)) != 0) then
      jv = jm_add_1__hO(l_vector, l_motionRectangle)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setVector_1__hO(this, l_vector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(atom this)
  return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this)
  return 0
  return 0
end function
function ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(atom this, atom p_motionRectangleConstraintsInterface)
  atom l_motionRectangleConstraintsInterface = 0
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  jv = ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
  return 0
  return 0
end function
-- jstr jls_0ede9b86a26e75a6 97,112,112,108,121,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,67,111,110,115,116,114,97,105,110,116,115
-- jstr jls_af1c895701646bd4 99,111,110,115,116,114,97,105,110,101,100,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,115,95
-- jstr jls_beb974e2bd11cc27 83,116,97,114,116,32,45,32,83,105,122,101,32,66,101,102,111,114,101,58,32

