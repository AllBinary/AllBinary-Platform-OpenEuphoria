-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectangle extends Object implements Cloneable
-- jfield MotionRectangle rectangle pixelDeltaVector
-- jglobal MotionRectangle__sinit 0
function MotionRectangle__clinit()
  if (MotionRectangle__sinit != 0) then return 0 end if
  MotionRectangle__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionRectangle__initFields(atom this)
  return 0
  return 0
end function
function MotionRectangle__init_1(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionRectangle__initFields(this)
  jv = jm_setRectangle_1__hO(this, l_rectangle)
  if (jexc != 0) then return 0 end if
  jv = jm_setPixelDeltaVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectangle__new_1(atom p_rectangle)
  atom this = 0
  jv = MotionRectangle__clinit()
  this = jnew(jcid_MotionRectangle, jsize_MotionRectangle)
  jv = MotionRectangle__init_1(this, p_rectangle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionRectangle__m_getRectangle_0(atom this)
  return MotionRectangle__uget_rectangle(this)
  return 0
  return 0
end function
function MotionRectangle__m_setRectangle_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = MotionRectangle__uset_rectangle(this, l_rectangle)
  return 0
  return 0
end function
function MotionRectangle__m_getPixelDeltaVector_0(atom this)
  return MotionRectangle__uget_pixelDeltaVector(this)
  return 0
  return 0
end function
function MotionRectangle__m_setPixelDeltaVector_1__pO(atom this, atom p_pixelDeltaVector)
  atom l_pixelDeltaVector = 0
  l_pixelDeltaVector = p_pixelDeltaVector
  jv = MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector)
  return 0
  return 0
end function
function MotionRectangle__m_clone_0(atom this)
  atom l_motionRectangle = 0
  l_motionRectangle = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setPixelDeltaVector_1__hO(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)))
  if (jexc != 0) then return 0 end if
  return l_motionRectangle
  return 0
  return 0
end function

