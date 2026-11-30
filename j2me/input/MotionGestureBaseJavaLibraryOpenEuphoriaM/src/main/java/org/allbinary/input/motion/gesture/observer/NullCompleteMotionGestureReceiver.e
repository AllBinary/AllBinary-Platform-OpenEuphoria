-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
-- jfield NullCompleteMotionGestureReceiver logUtil
-- jglobal NullCompleteMotionGestureReceiver__sinit 0
function NullCompleteMotionGestureReceiver__clinit()
  if (NullCompleteMotionGestureReceiver__sinit != 0) then return 0 end if
  NullCompleteMotionGestureReceiver__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NullCompleteMotionGestureReceiver__initFields(atom this)
  jv = NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullCompleteMotionGestureReceiver__init_0(atom this)
  atom l_commonStrings = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullCompleteMotionGestureReceiver__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str(jls_b6ae651c3f1b63c0), this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullCompleteMotionGestureReceiver__new_0()
  atom this = 0
  jv = NullCompleteMotionGestureReceiver__clinit()
  this = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
  jv = NullCompleteMotionGestureReceiver__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO(atom this, atom p_list)
  atom l_list = 0
  l_list = p_list
  return 0
  return 0
end function
-- jstr jls_b6ae651c3f1b63c0 78,117,108,108,32,71,101,115,116,117,114,101,32,82,101,99,105,101,118,101,114

