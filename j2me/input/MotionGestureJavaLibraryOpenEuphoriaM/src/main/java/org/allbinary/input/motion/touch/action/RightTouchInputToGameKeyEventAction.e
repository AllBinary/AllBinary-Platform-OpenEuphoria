-- jpackage org.allbinary.input.motion.touch.action
-- jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal RightTouchInputToGameKeyEventAction__sinit 0
-- jglobal RightTouchInputToGameKeyEventAction__sv_instance 0
function RightTouchInputToGameKeyEventAction__sget_instance()
  jv = RightTouchInputToGameKeyEventAction__clinit()
  return RightTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function RightTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = RightTouchInputToGameKeyEventAction__clinit()
  RightTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function RightTouchInputToGameKeyEventAction__clinit()
  if (RightTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  RightTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function RightTouchInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function RightTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = RightTouchInputToGameKeyEventAction__clinit()
  if ((RightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return RightTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function RightTouchInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RightTouchInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function RightTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = RightTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
  jv = RightTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0022d06be852f207 82,105,103,104,116,32,65,99,116,105,111,110

