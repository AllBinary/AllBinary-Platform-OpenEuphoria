-- jpackage org.allbinary.input.motion.touch.action
-- jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal DownTouchInputToGameKeyEventAction__sinit 0
-- jglobal DownTouchInputToGameKeyEventAction__sv_instance 0
function DownTouchInputToGameKeyEventAction__sget_instance()
  jv = DownTouchInputToGameKeyEventAction__clinit()
  return DownTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function DownTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = DownTouchInputToGameKeyEventAction__clinit()
  DownTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function DownTouchInputToGameKeyEventAction__clinit()
  if (DownTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  DownTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function DownTouchInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function DownTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DownTouchInputToGameKeyEventAction__clinit()
  if ((DownTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return DownTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function DownTouchInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DownTouchInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function DownTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = DownTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
  jv = DownTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_d8700c4c26cc1ef0 68,111,119,110,32,65,99,116,105,111,110

