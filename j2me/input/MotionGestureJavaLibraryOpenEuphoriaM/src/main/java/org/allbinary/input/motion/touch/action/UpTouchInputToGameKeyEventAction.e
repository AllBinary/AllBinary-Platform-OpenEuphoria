-- jpackage org.allbinary.input.motion.touch.action
-- jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal UpTouchInputToGameKeyEventAction__sinit 0
-- jglobal UpTouchInputToGameKeyEventAction__sv_instance 0
function UpTouchInputToGameKeyEventAction__sget_instance()
  jv = UpTouchInputToGameKeyEventAction__clinit()
  return UpTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function UpTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = UpTouchInputToGameKeyEventAction__clinit()
  UpTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function UpTouchInputToGameKeyEventAction__clinit()
  if (UpTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  UpTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function UpTouchInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function UpTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = UpTouchInputToGameKeyEventAction__clinit()
  if ((UpTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return UpTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function UpTouchInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = UpTouchInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function UpTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = UpTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
  jv = UpTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_b79919741fffdce1 85,112,32,65,99,116,105,111,110

