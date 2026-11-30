-- jpackage org.allbinary.input.motion.gyro.action
-- jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal UpOrientationInputToGameKeyEventAction__sinit 0
-- jglobal UpOrientationInputToGameKeyEventAction__sv_instance 0
function UpOrientationInputToGameKeyEventAction__sget_instance()
  jv = UpOrientationInputToGameKeyEventAction__clinit()
  return UpOrientationInputToGameKeyEventAction__sv_instance
  return 0
end function
function UpOrientationInputToGameKeyEventAction__sset_instance(atom v)
  jv = UpOrientationInputToGameKeyEventAction__clinit()
  UpOrientationInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function UpOrientationInputToGameKeyEventAction__clinit()
  if (UpOrientationInputToGameKeyEventAction__sinit != 0) then return 0 end if
  UpOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function UpOrientationInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function UpOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = UpOrientationInputToGameKeyEventAction__clinit()
  if ((UpOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return UpOrientationInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function UpOrientationInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = UpOrientationInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function UpOrientationInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = UpOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
  jv = UpOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_b79919741fffdce1 85,112,32,65,99,116,105,111,110

