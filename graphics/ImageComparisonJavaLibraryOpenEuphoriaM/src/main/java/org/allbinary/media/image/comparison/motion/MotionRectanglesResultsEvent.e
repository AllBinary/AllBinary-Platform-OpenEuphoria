-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
-- jfield MotionRectanglesResultsEvent frame motionRectangles
-- jglobal MotionRectanglesResultsEvent__sinit 0
function MotionRectanglesResultsEvent__clinit()
  if (MotionRectanglesResultsEvent__sinit != 0) then return 0 end if
  MotionRectanglesResultsEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function MotionRectanglesResultsEvent__initFields(atom this)
  return 0
  return 0
end function
function MotionRectanglesResultsEvent__init_3(atom this, atom p_anyType, atom p_frame, atom p_motionRectangles)
  atom l_anyType = 0, l_frame = 0, l_motionRectangles = 0
  l_anyType = p_anyType
  l_frame = p_frame
  l_motionRectangles = p_motionRectangles
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = MotionRectanglesResultsEvent__initFields(this)
  jv = MotionRectanglesResultsEvent__uset_frame(this, l_frame)
  jv = jm_setMotionRectangles_1__hO(this, l_motionRectangles)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectanglesResultsEvent__new_3(atom p_anyType, atom p_frame, atom p_motionRectangles)
  atom this = 0
  jv = MotionRectanglesResultsEvent__clinit()
  this = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
  jv = MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionRectanglesResultsEvent__m_getMotionRectangles_0(atom this)
  return MotionRectanglesResultsEvent__uget_motionRectangles(this)
  return 0
  return 0
end function
function MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(atom this, atom p_motionRectangles)
  atom l_motionRectangles = 0
  l_motionRectangles = p_motionRectangles
  jv = MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles)
  return 0
  return 0
end function
function MotionRectanglesResultsEvent__m_getFrame_0(atom this)
  return MotionRectanglesResultsEvent__uget_frame(this)
  return 0
  return 0
end function

