-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
-- jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
-- jglobal CompleteMotionGestureInputEvent__sinit 0
function CompleteMotionGestureInputEvent__clinit()
  if (CompleteMotionGestureInputEvent__sinit != 0) then return 0 end if
  CompleteMotionGestureInputEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function CompleteMotionGestureInputEvent__initFields(atom this)
  jv = CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompleteMotionGestureInputEvent__init_2(atom this, atom p_name, atom p_motionGestureInput)
  atom l_name = 0, l_motionGestureInput = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_name = p_name
  l_motionGestureInput = p_motionGestureInput
  jv = AllBinaryEventObject__init_1(this, l_motionGestureInput)
  if (jexc != 0) then return 0 end if
  jv = CompleteMotionGestureInputEvent__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5764aff2938e8799), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompleteMotionGestureInputEvent__new_2(atom p_name, atom p_motionGestureInput)
  atom this = 0
  jv = CompleteMotionGestureInputEvent__clinit()
  this = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
  jv = CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompleteMotionGestureInputEvent__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = CompleteMotionGestureInputEvent__uset_name(this, l_name)
  return 0
  return 0
end function
function CompleteMotionGestureInputEvent__m_getName_0(atom this)
  return CompleteMotionGestureInputEvent__uget_name(this)
  return 0
  return 0
end function
function CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO(atom this, atom p_motionGestureInput)
  atom l_motionGestureInput = 0
  l_motionGestureInput = p_motionGestureInput
  jv = CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput)
  return 0
  return 0
end function
function CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(atom this)
  return CompleteMotionGestureInputEvent__uget_motionGestureInput(this)
  return 0
  return 0
end function
-- jstr jls_5764aff2938e8799 73,110,112,117,116,84,111,71,97,109,101,75,101,121,69,118,101,110,116,65,99,116,105,111,110

