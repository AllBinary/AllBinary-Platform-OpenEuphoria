-- jpackage org.allbinary.input.motion.touch.action
-- jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal LeftTouchInputToGameKeyEventAction__sinit 0
-- jglobal LeftTouchInputToGameKeyEventAction__sv_instance 0
function LeftTouchInputToGameKeyEventAction__sget_instance()
  jv = LeftTouchInputToGameKeyEventAction__clinit()
  return LeftTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function LeftTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = LeftTouchInputToGameKeyEventAction__clinit()
  LeftTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function LeftTouchInputToGameKeyEventAction__clinit()
  if (LeftTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  LeftTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function LeftTouchInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function LeftTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = LeftTouchInputToGameKeyEventAction__clinit()
  if ((LeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return LeftTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function LeftTouchInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = LeftTouchInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function LeftTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = LeftTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
  jv = LeftTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_c8663ed11174d69f 76,101,102,116,32,65,99,116,105,111,110

