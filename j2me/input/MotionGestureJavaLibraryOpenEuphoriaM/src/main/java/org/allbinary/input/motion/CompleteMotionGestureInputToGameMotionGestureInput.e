-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
-- jglobal CompleteMotionGestureInputToGameMotionGestureInput__sinit 0
-- jglobal CompleteMotionGestureInputToGameMotionGestureInput__sv_instance 0
function CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(atom v)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
  return v
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  if (CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0) then return 0 end if
  CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
  jv = Object__clinit()
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
  return 0
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__initFields(atom this)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this)
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__new_0()
  atom this = 0
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0()
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
  return 0
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(atom this)
  atom l_commonStrings = 0, l_motionGestureConfiguration = 0, l_touchMotionGestureFactory = 0, l_list = 0, jt_0 = 0, l_e = 0
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_0eead5602c3697b2), this, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then exit end if
    l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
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
    jv = jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0eead5602c3697b2 67,111,109,112,111,117,110,100,32,77,111,116,105,111,110,32,71,101,115,116,117,114,101,115

