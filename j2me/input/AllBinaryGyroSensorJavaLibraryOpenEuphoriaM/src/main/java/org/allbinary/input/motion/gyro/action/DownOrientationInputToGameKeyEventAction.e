-- jpackage org.allbinary.input.motion.gyro.action
-- jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal DownOrientationInputToGameKeyEventAction__sinit 0
-- jglobal DownOrientationInputToGameKeyEventAction__sv_instance 0
function DownOrientationInputToGameKeyEventAction__sget_instance()
  jv = DownOrientationInputToGameKeyEventAction__clinit()
  return DownOrientationInputToGameKeyEventAction__sv_instance
  return 0
end function
function DownOrientationInputToGameKeyEventAction__sset_instance(atom v)
  jv = DownOrientationInputToGameKeyEventAction__clinit()
  DownOrientationInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function DownOrientationInputToGameKeyEventAction__clinit()
  if (DownOrientationInputToGameKeyEventAction__sinit != 0) then return 0 end if
  DownOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function DownOrientationInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function DownOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = DownOrientationInputToGameKeyEventAction__clinit()
  if ((DownOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return DownOrientationInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function DownOrientationInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DownOrientationInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function DownOrientationInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = DownOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
  jv = DownOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_d8700c4c26cc1ef0 68,111,119,110,32,65,99,116,105,111,110

