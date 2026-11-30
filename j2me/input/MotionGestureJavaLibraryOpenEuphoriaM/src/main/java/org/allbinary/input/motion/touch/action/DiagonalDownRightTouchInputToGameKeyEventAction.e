-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sinit 0
-- jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance 0
function DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance()
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  if (DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function DiagonalDownRightTouchInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  if ((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function DiagonalDownRightTouchInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_ef05ebd7b7a4447d), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function DiagonalDownRightTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_ef05ebd7b7a4447d 68,105,97,103,111,110,97,108,32,68,111,119,110,32,82,105,103,104,116,32,65,99,116,105,111,110

