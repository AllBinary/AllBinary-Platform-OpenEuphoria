-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
-- jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
-- jglobal MotionRectanglesResultsFrameCacheable__sinit 0
function MotionRectanglesResultsFrameCacheable__clinit()
  if (MotionRectanglesResultsFrameCacheable__sinit != 0) then return 0 end if
  MotionRectanglesResultsFrameCacheable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionRectanglesResultsFrameCacheable__initFields(atom this)
  return 0
  return 0
end function
function MotionRectanglesResultsFrameCacheable__init_2(atom this, atom p_motionRectangles, atom p_frame)
  atom l_motionRectangles = 0, l_frame = 0
  l_motionRectangles = p_motionRectangles
  l_frame = p_frame
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionRectanglesResultsFrameCacheable__initFields(this)
  jv = MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame)
  jv = jm_setMotionRectangles_1__hO(this, l_motionRectangles)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectanglesResultsFrameCacheable__new_2(atom p_motionRectangles, atom p_frame)
  atom this = 0
  jv = MotionRectanglesResultsFrameCacheable__clinit()
  this = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
  jv = MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionRectanglesResultsFrameCacheable__m_getKey_0(atom this)
  return MotionRectanglesResultsFrameCacheable__uget_frame(this)
  return 0
  return 0
end function
function MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(atom this)
  return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this)
  return 0
  return 0
end function
function MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(atom this, atom p_motionRectangles)
  atom l_motionRectangles = 0
  l_motionRectangles = p_motionRectangles
  jv = MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles)
  return 0
  return 0
end function
function MotionRectanglesResultsFrameCacheable__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fcf7755a22a65754))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_fcf7755a22a65754 32,70,114,97,109,101,58,32

