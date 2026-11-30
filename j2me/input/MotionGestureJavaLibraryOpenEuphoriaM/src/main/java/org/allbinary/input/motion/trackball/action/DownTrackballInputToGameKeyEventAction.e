-- jpackage org.allbinary.input.motion.trackball.action
-- jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal DownTrackballInputToGameKeyEventAction__sinit 0
-- jglobal DownTrackballInputToGameKeyEventAction__sv_instance 0
function DownTrackballInputToGameKeyEventAction__sget_instance()
  jv = DownTrackballInputToGameKeyEventAction__clinit()
  return DownTrackballInputToGameKeyEventAction__sv_instance
  return 0
end function
function DownTrackballInputToGameKeyEventAction__sset_instance(atom v)
  jv = DownTrackballInputToGameKeyEventAction__clinit()
  DownTrackballInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function DownTrackballInputToGameKeyEventAction__clinit()
  if (DownTrackballInputToGameKeyEventAction__sinit != 0) then return 0 end if
  DownTrackballInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function DownTrackballInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function DownTrackballInputToGameKeyEventAction__s_getInstance_0()
  jv = DownTrackballInputToGameKeyEventAction__clinit()
  if ((DownTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return DownTrackballInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function DownTrackballInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DownTrackballInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function DownTrackballInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = DownTrackballInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
  jv = DownTrackballInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_d8700c4c26cc1ef0 68,111,119,110,32,65,99,116,105,111,110

