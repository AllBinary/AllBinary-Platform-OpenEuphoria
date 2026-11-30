-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield MotionEventFactory source id
-- jglobal MotionEventFactory__sinit 0
-- jglobal MotionEventFactory__sv_index 0
function MotionEventFactory__sget_index()
  jv = MotionEventFactory__clinit()
  return MotionEventFactory__sv_index
  return 0
end function
function MotionEventFactory__sset_index(atom v)
  jv = MotionEventFactory__clinit()
  MotionEventFactory__sv_index = v
  return v
  return 0
end function
function MotionEventFactory__clinit()
  if (MotionEventFactory__sinit != 0) then return 0 end if
  MotionEventFactory__sinit = 1
  jv = Object__clinit()
  MotionEventFactory__sv_index = 0
  return 0
  return 0
end function
function MotionEventFactory__initFields(atom this)
  return 0
  return 0
end function
function MotionEventFactory__init_2(atom this, atom p_source, atom p_id)
  atom l_source = 0, l_id = 0
  l_source = p_source
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionEventFactory__initFields(this)
  jv = MotionEventFactory__uset_source(this, l_source)
  jv = MotionEventFactory__uset_id(this, l_id)
  jv = MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionEventFactory__new_2(atom p_source, atom p_id)
  atom this = 0
  jv = MotionEventFactory__clinit()
  this = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
  jv = MotionEventFactory__init_2(this, p_source, p_id)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionEventFactory__m_getInstance_0(atom this)
  atom l_inputFactory = 0, l_input = 0
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_input = jm_getInstanceById_1__hI(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1))) - 1)))
  if (jexc != 0) then return 0 end if
  if ((l_input = jgetf_NO_INPUT(l_inputFactory)) != 0) then
    return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  else
    return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input)
  end if
  return 0
  return 0
end function

