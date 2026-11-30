-- jpackage org.allbinary.input.motion.trackball.action
-- jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal UpTrackballInputToGameKeyEventAction__sinit 0
-- jglobal UpTrackballInputToGameKeyEventAction__sv_instance 0
function UpTrackballInputToGameKeyEventAction__sget_instance()
  jv = UpTrackballInputToGameKeyEventAction__clinit()
  return UpTrackballInputToGameKeyEventAction__sv_instance
  return 0
end function
function UpTrackballInputToGameKeyEventAction__sset_instance(atom v)
  jv = UpTrackballInputToGameKeyEventAction__clinit()
  UpTrackballInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function UpTrackballInputToGameKeyEventAction__clinit()
  if (UpTrackballInputToGameKeyEventAction__sinit != 0) then return 0 end if
  UpTrackballInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function UpTrackballInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function UpTrackballInputToGameKeyEventAction__s_getInstance_0()
  jv = UpTrackballInputToGameKeyEventAction__clinit()
  if ((UpTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return UpTrackballInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function UpTrackballInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = UpTrackballInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function UpTrackballInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = UpTrackballInputToGameKeyEventAction__clinit()
  this = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
  jv = UpTrackballInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_b79919741fffdce1 85,112,32,65,99,116,105,111,110

