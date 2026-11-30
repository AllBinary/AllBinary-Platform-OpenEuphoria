-- jpackage org.allbinary.android.input.motion
-- jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
-- jglobal TrackballGameInputMotionEventProcessor__sinit 0
-- jglobal TrackballGameInputMotionEventProcessor__sv_PROCESSOR 0
function TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
  jv = TrackballGameInputMotionEventProcessor__clinit()
  return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
  return 0
end function
function TrackballGameInputMotionEventProcessor__sset_PROCESSOR(atom v)
  jv = TrackballGameInputMotionEventProcessor__clinit()
  TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
  return v
  return 0
end function
function TrackballGameInputMotionEventProcessor__clinit()
  if (TrackballGameInputMotionEventProcessor__sinit != 0) then return 0 end if
  TrackballGameInputMotionEventProcessor__sinit = 1
  jv = MotionEventProcessor__clinit()
  TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
  return 0
  return 0
end function
function TrackballGameInputMotionEventProcessor__initFields(atom this)
  jv = TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
  if (jexc != 0) then return 0 end if
  jv = TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrackballGameInputMotionEventProcessor__s_getInstance_0()
  jv = TrackballGameInputMotionEventProcessor__clinit()
  return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
  return 0
  return 0
end function
function TrackballGameInputMotionEventProcessor__init_0(atom this)
  jv = MotionEventProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TrackballGameInputMotionEventProcessor__initFields(this)
  return 0
  return 0
end function
function TrackballGameInputMotionEventProcessor__new_0()
  atom this = 0
  jv = TrackballGameInputMotionEventProcessor__clinit()
  this = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
  jv = TrackballGameInputMotionEventProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrackballGameInputMotionEventProcessor__m_process_1__pO(atom this, atom p_motionEvent)
  atom l_motionEvent = 0, l_x = 0, l_y = 0, jt_0 = 0, l_e = 0
  l_motionEvent = p_motionEvent
  while 1 do
    l_x = jm_getX_0(l_motionEvent)
    if (jexc != 0) then exit end if
    l_y = jm_getY_0(l_motionEvent)
    if (jexc != 0) then exit end if
    if ((jf(l_x) < jf(0)) != 0) then
      jv = jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
      if (jexc != 0) then exit end if
    else
      if ((jf(l_x) > jf(0)) != 0) then
        jv = jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
        if (jexc != 0) then exit end if
      end if
    end if
    if ((jf(l_y) < jf(0)) != 0) then
      jv = jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
      if (jexc != 0) then exit end if
    else
      if ((jf(l_y) > jf(0)) != 0) then
        jv = jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
        if (jexc != 0) then exit end if
      end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

