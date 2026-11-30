-- jpackage org.allbinary.input.automation.module.generic
-- jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
-- jglobal SavedCaptureImagesWorker__sinit 0
-- jglobal SavedCaptureImagesWorker__sv_index 0
function SavedCaptureImagesWorker__sget_index()
  jv = SavedCaptureImagesWorker__clinit()
  return SavedCaptureImagesWorker__sv_index
  return 0
end function
function SavedCaptureImagesWorker__sset_index(atom v)
  jv = SavedCaptureImagesWorker__clinit()
  SavedCaptureImagesWorker__sv_index = v
  return v
  return 0
end function
function SavedCaptureImagesWorker__clinit()
  if (SavedCaptureImagesWorker__sinit != 0) then return 0 end if
  SavedCaptureImagesWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  return 0
  return 0
end function
function SavedCaptureImagesWorker__initFields(atom this)
  jv = SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SavedCaptureImagesWorker__init_1(atom this, atom p_savedCaptureGenericProfileDataWorkerType)
  atom l_savedCaptureGenericProfileDataWorkerType = 0
  l_savedCaptureGenericProfileDataWorkerType = p_savedCaptureGenericProfileDataWorkerType
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SavedCaptureImagesWorker__initFields(this)
  jv = SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType)
  jv = SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
  if (jexc != 0) then return 0 end if
  jv = SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SavedCaptureImagesWorker__new_1(atom p_savedCaptureGenericProfileDataWorkerType)
  atom this = 0
  jv = SavedCaptureImagesWorker__clinit()
  this = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
  jv = SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SavedCaptureImagesWorker__m_setThread_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  return 0
  return 0
end function
function SavedCaptureImagesWorker__m_isRunning_0(atom this)
  return SavedCaptureImagesWorker__uget_running(this)
  return 0
  return 0
end function
function SavedCaptureImagesWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = SavedCaptureImagesWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function SavedCaptureImagesWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_frame = 0, l_filePathStringBuffer = 0, l_filePath = 0, l_file = 0, l_bufferedImage = 0, l_capturedImageEvent = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    while (jm_isRunning_0(this) != 0) do
      jv = jm_setStartTimeTNT_0(l_timeHelper)
      if (jexc != 0) then exit end if
      l_frame = Long__new_1(SavedCaptureImagesWorker__uget_index(this))
      if (jexc != 0) then exit end if
      l_filePathStringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
      if (jexc != 0) then exit end if
      l_filePath = jm_toString_0(l_filePathStringBuffer)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str(jls_a78f6b806bf03900), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      l_file = File__new_1(l_filePath)
      if (jexc != 0) then exit end if
      if (jm_isFile_0(l_file) != 0) then
        l_bufferedImage = ImageIO__s_read_1__hO(l_file)
        if (jexc != 0) then exit end if
        jv = SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1))
        jv = jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
        if (jexc != 0) then exit end if
        l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
        if (jexc != 0) then exit end if
        jv = jm_fireEvent_1__hO(this, l_capturedImageEvent)
        if (jexc != 0) then exit end if
      else
        jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str(jls_d48b6b8573bacd37), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_setRunning_1__hZ(this, 0)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a78f6b806bf03900 76,111,97,100,105,110,103,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,58,32
-- jstr jls_d48b6b8573bacd37 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,70,105,108,101,58,32

