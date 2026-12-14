-- jpackage org.allbinary.input
-- jclass TouchJ2ME extends Object
-- jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
-- jglobal TouchJ2ME__sinit 0
function TouchJ2ME__clinit()
  if (TouchJ2ME__sinit != 0) then return 0 end if
  TouchJ2ME__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TouchJ2ME__initFields(atom this)
  jv = TouchJ2ME__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchJ2ME__uset_DEVICE_ID(this, 0)
  if (jexc != 0) then return 0 end if
  jv = TouchJ2ME__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchJ2ME__init_0(atom this)
  atom l_motionGesturesHandler = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchJ2ME__initFields(this)
  l_motionGesturesHandler = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO__xGameMotionGestureListener(l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchJ2ME__new_0()
  atom this = 0
  jv = TouchJ2ME__clinit()
  this = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
  jv = TouchJ2ME__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchJ2ME__m_pointerDragged_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_x = p_x
  l_y = p_y
  while 1 do
    jv = jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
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
    jv = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_06ed983671f116d3), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchJ2ME__m_pointerPressed_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_x = p_x
  l_y = p_y
  while 1 do
    jv = jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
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
    jv = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_61b93f1348994016), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchJ2ME__m_pointerReleased_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_x = p_x
  l_y = p_y
  while 1 do
    jv = jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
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
    jv = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_17fcdf3615bbb322), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_06ed983671f116d3 112,111,105,110,116,101,114,68,114,97,103,103,101,100
-- jstr jls_17fcdf3615bbb322 112,111,105,110,116,101,114,82,101,108,101,97,115,101,100
-- jstr jls_61b93f1348994016 112,111,105,110,116,101,114,80,114,101,115,115,101,100

