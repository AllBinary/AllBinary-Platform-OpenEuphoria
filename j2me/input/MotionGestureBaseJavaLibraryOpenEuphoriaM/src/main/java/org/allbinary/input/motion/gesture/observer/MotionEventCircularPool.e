-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionEventCircularPool extends Object
-- jfield MotionEventCircularPool MIN eventPool
-- jglobal MotionEventCircularPool__sinit 0
function MotionEventCircularPool__clinit()
  if (MotionEventCircularPool__sinit != 0) then return 0 end if
  MotionEventCircularPool__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionEventCircularPool__initFields(atom this)
  jv = MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1(ji((ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1)) - MotionEventCircularPool__uget_MIN(this)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionEventCircularPool__s_createPool_1__pI(atom p_id)
  atom l_id = 0
  jv = MotionEventCircularPool__clinit()
  l_id = p_id
  return MotionEventCircularPool__new_1(l_id)
  return 0
  return 0
end function
function MotionEventCircularPool__init_1(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionEventCircularPool__initFields(this)
  jv = jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionEventCircularPool__new_1(atom p_id)
  atom this = 0
  jv = MotionEventCircularPool__clinit()
  this = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
  jv = MotionEventCircularPool__init_1(this, p_id)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionEventCircularPool__m_getInstance_1__pO(atom this, atom p_motionGestureInput)
  atom l_motionGestureInput = 0
  l_motionGestureInput = p_motionGestureInput
  return jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this), ji((jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this))))
  return 0
  return 0
end function

