-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal DiagonalUpLeftTouchInputToGameKeyEventAction__sinit 0
-- jglobal DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance 0
function DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  if (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  if ((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b8999fbc2c51df12), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function DiagonalUpLeftTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_b8999fbc2c51df12 68,105,97,103,111,110,97,108,32,85,112,32,76,101,102,116,32,65,99,116,105,111,110

