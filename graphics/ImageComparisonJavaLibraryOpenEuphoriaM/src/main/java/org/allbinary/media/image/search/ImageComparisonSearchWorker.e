-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
-- jglobal ImageComparisonSearchWorker__sinit 0
function ImageComparisonSearchWorker__clinit()
  if (ImageComparisonSearchWorker__sinit != 0) then return 0 end if
  ImageComparisonSearchWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  return 0
  return 0
end function
function ImageComparisonSearchWorker__initFields(atom this)
  jv = ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonSearchWorker__init_1(atom this, atom p_imageSearchConstraintsInterface)
  atom l_imageSearchConstraintsInterface = 0
  l_imageSearchConstraintsInterface = p_imageSearchConstraintsInterface
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonSearchWorker__initFields(this)
  jv = ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface)
  return 0
  return 0
end function
function ImageComparisonSearchWorker__new_1(atom p_imageSearchConstraintsInterface)
  atom this = 0
  jv = ImageComparisonSearchWorker__clinit()
  this = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
  jv = ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(atom this, atom p_imageComparisonResultsEvent)
  atom l_imageComparisonResultsEvent = 0
  l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
  jv = jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
  if (jexc != 0) then return 0 end if
  jv = jm_run_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonSearchWorker__m_onEvent_1__pO(atom this, atom p_allBinaryEventObject)
  atom l_allBinaryEventObject = 0
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonSearchWorker__m_isRunning_0(atom this)
  return ImageComparisonSearchWorker__uget_running(this)
  return 0
  return 0
end function
function ImageComparisonSearchWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = ImageComparisonSearchWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function ImageComparisonSearchWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_imageComparisonInfo = 0, l_latestBufferedImage = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc != 0) then exit end if
    l_imageComparisonInfo = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_latestBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
    if (jexc != 0) then exit end if
    jv = ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1))
    jv = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

