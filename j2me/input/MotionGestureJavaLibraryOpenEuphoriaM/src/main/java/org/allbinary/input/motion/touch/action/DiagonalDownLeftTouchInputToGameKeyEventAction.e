-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal DiagonalDownLeftTouchInputToGameKeyEventAction__sinit 0
-- jglobal DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance 0
function DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance()
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  if (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  if ((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_e15c5273f68b0afb), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function DiagonalDownLeftTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_e15c5273f68b0afb 68,105,97,103,111,110,97,108,32,68,111,119,110,32,76,101,102,116,32,65,99,116,105,111,110

