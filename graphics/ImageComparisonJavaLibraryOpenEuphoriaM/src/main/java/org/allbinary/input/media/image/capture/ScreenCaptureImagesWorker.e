-- jpackage org.allbinary.input.media.image.capture
-- jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
-- jglobal ScreenCaptureImagesWorker__sinit 0
-- jglobal ScreenCaptureImagesWorker__sv_index 0
function ScreenCaptureImagesWorker__sget_index()
  jv = ScreenCaptureImagesWorker__clinit()
  return ScreenCaptureImagesWorker__sv_index
  return 0
end function
function ScreenCaptureImagesWorker__sset_index(atom v)
  jv = ScreenCaptureImagesWorker__clinit()
  ScreenCaptureImagesWorker__sv_index = v
  return v
  return 0
end function
function ScreenCaptureImagesWorker__clinit()
  if (ScreenCaptureImagesWorker__sinit != 0) then return 0 end if
  ScreenCaptureImagesWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  return 0
  return 0
end function
function ScreenCaptureImagesWorker__initFields(atom this)
  jv = ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScreenCaptureImagesWorker__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScreenCaptureImagesWorker__initFields(this)
  jv = ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
  if (jexc != 0) then return 0 end if
  jv = ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScreenCaptureImagesWorker__new_0()
  atom this = 0
  jv = ScreenCaptureImagesWorker__clinit()
  this = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
  jv = ScreenCaptureImagesWorker__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenCaptureImagesWorker__m_isRunning_0(atom this)
  return ScreenCaptureImagesWorker__uget_running(this)
  return 0
  return 0
end function
function ScreenCaptureImagesWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = ScreenCaptureImagesWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function ScreenCaptureImagesWorker__m_setThread_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  return 0
  return 0
end function
function ScreenCaptureImagesWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_bufferedImage = 0, l_frame = 0, l_capturedImageEvent = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    while (ScreenCaptureImagesWorker__u_isRunning_0(this) != 0) do
      jv = jm_setStartTimeTNT_0(l_timeHelper)
      if (jexc != 0) then exit end if
      l_bufferedImage = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0)
      if (jexc != 0) then exit end if
      l_frame = Long__new_1(ScreenCaptureImagesWorker__uget_index(this))
      if (jexc != 0) then exit end if
      jv = ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1))
      jv = jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
      if (jexc != 0) then exit end if
      l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
      if (jexc != 0) then exit end if
      jv = ScreenCaptureImagesWorker__u_fireEvent_1__hO(this, l_capturedImageEvent)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_setRunning_1__hZ(this, 0)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

