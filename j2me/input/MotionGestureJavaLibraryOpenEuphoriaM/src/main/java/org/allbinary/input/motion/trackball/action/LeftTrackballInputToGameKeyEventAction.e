-- jpackage org.allbinary.input.motion.trackball.action
-- jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal LeftTrackballInputToGameKeyEventAction__sinit 0
-- jglobal LeftTrackballInputToGameKeyEventAction__sv_instance 0
function LeftTrackballInputToGameKeyEventAction__sget_instance()
  jv = LeftTrackballInputToGameKeyEventAction__clinit()
  return LeftTrackballInputToGameKeyEventAction__sv_instance
  return 0
end function
function LeftTrackballInputToGameKeyEventAction__sset_instance(atom v)
  jv = LeftTrackballInputToGameKeyEventAction__clinit()
  LeftTrackballInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function LeftTrackballInputToGameKeyEventAction__clinit()
  if (LeftTrackballInputToGameKeyEventAction__sinit != 0) then return 0 end if
  LeftTrackballInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function LeftTrackballInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function LeftTrackballInputToGameKeyEventAction__s_getInstance_0()
  jv = LeftTrackballInputToGameKeyEventAction__clinit()
  if ((LeftTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return LeftTrackballInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function LeftTrackballInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = LeftTrackballInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function LeftTrackballInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = LeftTrackballInputToGameKeyEventAction__clinit()
  this = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
  jv = LeftTrackballInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_c8663ed11174d69f 76,101,102,116,32,65,99,116,105,111,110

