-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
-- jglobal ImageComparisonWorker__sinit 0
function ImageComparisonWorker__clinit()
  if (ImageComparisonWorker__sinit != 0) then return 0 end if
  ImageComparisonWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  return 0
  return 0
end function
function ImageComparisonWorker__initFields(atom this)
  jv = ImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonWorker__uset_bufferedImageVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonWorker__init_1(atom this, atom p_imageComparatorConstraintsInterface)
  atom l_imageComparatorConstraintsInterface = 0
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonWorker__initFields(this)
  jv = ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
  jv = ImageComparisonWorker__uset_imageComparator(this, ImageComparator__new_1(l_imageComparatorConstraintsInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonWorker__new_1(atom p_imageComparatorConstraintsInterface)
  atom this = 0
  jv = ImageComparisonWorker__clinit()
  this = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
  jv = ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageComparisonWorker__m_isRunning_0(atom this)
  return ImageComparisonWorker__uget_running(this)
  return 0
  return 0
end function
function ImageComparisonWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = ImageComparisonWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function ImageComparisonWorker__m_onCaptureEvent_1__pO(atom this, atom p_capturedImageWorkerResultsEvent)
  atom l_capturedImageWorkerResultsEvent = 0
  l_capturedImageWorkerResultsEvent = p_capturedImageWorkerResultsEvent
  jv = jm_add_1__hO(ImageComparisonWorker__uget_bufferedImageVector(this), l_capturedImageWorkerResultsEvent)
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this)) > 1) != 0) then
    jv = jm_run_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageComparisonWorker__m_onEvent_1__pO(atom this, atom p_allBinaryEventObject)
  atom l_allBinaryEventObject = 0
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_capturedImageWorkerResultsEvent = 0, jt_0 = 0, l_imageComparisonResult = 0, l_frame = 0, l_imageComparisonResultFrameCacheable = 0, l_message = 0, jt_1 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_START(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc != 0) then exit end if
    if (jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), ImageComparisonWorker__uget_index2(this)) != 0) then
      l_capturedImageWorkerResultsEvent = jr_newArray(2)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0))
      if (jexc != 0) then exit end if
      jv = jr_aset(l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 1))
      if (jexc != 0) then exit end if
      jt_0 = (jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0))) != 0)
      if jt_0 then
        jt_0 = (jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))) != 0)
      end if
      if (jt_0 != 0) then
        l_imageComparisonResult = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0)
        if (jexc != 0) then exit end if
        l_frame = jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))
        if (jexc != 0) then exit end if
        l_imageComparisonResultFrameCacheable = ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame)
        if (jexc != 0) then exit end if
        jv = jm_add_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable)
        if (jexc != 0) then exit end if
        jv = jm_fireEvent_1__hO(this, ImageComparisonResultsEvent__new_2(this, l_imageComparisonResult))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hO(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8b72980b141bab7f)), jm_toString_0(l_imageComparisonResult)), jr_str(jls_73aa19f8dbf3813c)), l_frame)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      else
        jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jr_str(jls_1126a43eedeeefd0), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end if
    jv = jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(this), 0)
    if (jexc != 0) then exit end if
    jv = ImageComparisonWorker__uset_index2(this, ji((ImageComparisonWorker__uget_index2(this) + 1)))
    l_message = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_027c59e4070d137d)), ImageComparisonWorker__uget_index2(this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), l_message, this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_END(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_027c59e4070d137d 70,114,97,109,101,58,32
-- jstr jls_1126a43eedeeefd0 65,110,32,73,109,97,103,101,32,87,97,115,32,78,111,116,32,86,97,108,105,100,58,32,73,109,97,103,101,32,87,111,114,107,101,114,32,69,118,101,110,116,32,80,114,111,99,101,115,115,105,110,103,32,116,101,114,109,105,110,97,116,101,100
-- jstr jls_73aa19f8dbf3813c 32,102,111,114,32,102,114,97,109,101,58,32
-- jstr jls_8b72980b141bab7f 73,109,97,103,101,32,67,111,109,112,97,114,105,115,111,110,32,82,101,115,117,108,116,58,32

