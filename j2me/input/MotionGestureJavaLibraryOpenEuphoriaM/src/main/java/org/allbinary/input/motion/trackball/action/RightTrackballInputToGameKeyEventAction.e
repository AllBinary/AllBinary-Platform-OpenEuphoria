-- jpackage org.allbinary.input.motion.trackball.action
-- jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal RightTrackballInputToGameKeyEventAction__sinit 0
-- jglobal RightTrackballInputToGameKeyEventAction__sv_instance 0
function RightTrackballInputToGameKeyEventAction__sget_instance()
  jv = RightTrackballInputToGameKeyEventAction__clinit()
  return RightTrackballInputToGameKeyEventAction__sv_instance
  return 0
end function
function RightTrackballInputToGameKeyEventAction__sset_instance(atom v)
  jv = RightTrackballInputToGameKeyEventAction__clinit()
  RightTrackballInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function RightTrackballInputToGameKeyEventAction__clinit()
  if (RightTrackballInputToGameKeyEventAction__sinit != 0) then return 0 end if
  RightTrackballInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function RightTrackballInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function RightTrackballInputToGameKeyEventAction__s_getInstance_0()
  jv = RightTrackballInputToGameKeyEventAction__clinit()
  if ((RightTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return RightTrackballInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function RightTrackballInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RightTrackballInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function RightTrackballInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = RightTrackballInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
  jv = RightTrackballInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0022d06be852f207 82,105,103,104,116,32,65,99,116,105,111,110

