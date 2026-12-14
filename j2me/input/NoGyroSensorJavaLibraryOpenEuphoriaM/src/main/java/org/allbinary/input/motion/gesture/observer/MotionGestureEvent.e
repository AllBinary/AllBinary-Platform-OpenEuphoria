-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureEvent extends AllBinaryEventObject
-- jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
-- jglobal MotionGestureEvent__sinit 0
-- jglobal MotionGestureEvent__sv_PREVIOUS 0
function MotionGestureEvent__sget_PREVIOUS()
  jv = MotionGestureEvent__clinit()
  return MotionGestureEvent__sv_PREVIOUS
  return 0
end function
function MotionGestureEvent__sset_PREVIOUS(atom v)
  jv = MotionGestureEvent__clinit()
  MotionGestureEvent__sv_PREVIOUS = v
  return v
  return 0
end function
-- jglobal MotionGestureEvent__sv_HASHCODE 0
function MotionGestureEvent__sget_HASHCODE()
  jv = MotionGestureEvent__clinit()
  return MotionGestureEvent__sv_HASHCODE
  return 0
end function
function MotionGestureEvent__sset_HASHCODE(atom v)
  jv = MotionGestureEvent__clinit()
  MotionGestureEvent__sv_HASHCODE = v
  return v
  return 0
end function
function MotionGestureEvent__clinit()
  if (MotionGestureEvent__sinit != 0) then return 0 end if
  MotionGestureEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  MotionGestureEvent__sv_PREVIOUS = jr_str(jls_84cb7555c9375861)
  MotionGestureEvent__sv_HASHCODE = jr_str(jls_d6bb59e47f8454be)
  return 0
  return 0
end function
function MotionGestureEvent__initFields(atom this)
  jv = MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionGestureEvent__init_3(atom this, atom p_source, atom p_id, atom p_motionGesture)
  atom l_source = 0, l_id = 0, l_motionGesture = 0
  l_source = p_source
  l_id = p_id
  l_motionGesture = p_motionGesture
  jv = AllBinaryEventObject__init_1(this, l_source)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureEvent__initFields(this)
  jv = MotionGestureEvent__uset_id(this, l_id)
  jv = jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionGestureEvent__new_3(atom p_source, atom p_id, atom p_motionGesture)
  atom this = 0
  jv = MotionGestureEvent__clinit()
  this = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
  jv = MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionGestureEvent__m_getMotionGesture_0(atom this)
  return MotionGestureEvent__uget_motionGesture(this)
  return 0
  return 0
end function
function MotionGestureEvent__m_setMotionGesture_1__pO(atom this, atom p_motionGesture)
  atom l_motionGesture = 0
  l_motionGesture = p_motionGesture
  jv = MotionGestureEvent__uset_motionGesture(this, l_motionGesture)
  return 0
  return 0
end function
function MotionGestureEvent__m_getPreviousPoint_0(atom this)
  return MotionGestureEvent__uget_previousPoint(this)
  return 0
  return 0
end function
function MotionGestureEvent__m_setPreviousPoint_1__pO(atom this, atom p_previousPoint)
  atom l_previousPoint = 0
  l_previousPoint = p_previousPoint
  jv = MotionGestureEvent__uset_previousPoint(this, l_previousPoint)
  return 0
  return 0
end function
function MotionGestureEvent__m_getCurrentPoint_0(atom this)
  return MotionGestureEvent__uget_currentPoint(this)
  return 0
  return 0
end function
function MotionGestureEvent__m_setCurrentPoint_1__pO(atom this, atom p_currentPoint)
  atom l_currentPoint = 0
  l_currentPoint = p_currentPoint
  jv = MotionGestureEvent__uset_currentPoint(this, l_currentPoint)
  return 0
  return 0
end function
function MotionGestureEvent__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_stringUtil = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function MotionGestureEvent__m_getId_0(atom this)
  return MotionGestureEvent__uget_id(this)
  return 0
  return 0
end function
-- jstr jls_84cb7555c9375861 32,80,114,101,118,105,111,117,115,58,32
-- jstr jls_d6bb59e47f8454be 32,104,97,115,104,99,111,100,101,58,32

