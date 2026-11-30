-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal DiagonalUpRightTouchInputToGameKeyEventAction__sinit 0
-- jglobal DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance 0
function DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  if (DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function DiagonalUpRightTouchInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  if ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function DiagonalUpRightTouchInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_e4f280e94a4c88e9), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function DiagonalUpRightTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_e4f280e94a4c88e9 68,105,97,103,111,110,97,108,32,85,112,32,82,105,103,104,116,32,65,99,116,105,111,110

