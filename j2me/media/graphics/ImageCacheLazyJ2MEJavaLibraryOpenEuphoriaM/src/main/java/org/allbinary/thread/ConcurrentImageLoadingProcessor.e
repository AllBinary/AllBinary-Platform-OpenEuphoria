-- jpackage org.allbinary.thread
-- jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
-- jfield ConcurrentImageLoadingProcessor logUtil runnable
-- jglobal ConcurrentImageLoadingProcessor__sinit 0
function ConcurrentImageLoadingProcessor__clinit()
  if (ConcurrentImageLoadingProcessor__sinit != 0) then return 0 end if
  ConcurrentImageLoadingProcessor__sinit = 1
  jv = BaseImageLoadingProcessor__clinit()
  return 0
  return 0
end function
function ConcurrentImageLoadingProcessor__initFields(atom this)
  jv = ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConcurrentImageLoadingProcessor__init_1(atom this, atom p_imageCache)
  atom l_imageCache = 0
  l_imageCache = p_imageCache
  jv = BaseImageLoadingProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ConcurrentImageLoadingProcessor__initFields(this)
  jv = ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConcurrentImageLoadingProcessor__new_1(atom p_imageCache)
  atom this = 0
  jv = ConcurrentImageLoadingProcessor__clinit()
  this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
  jv = ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ConcurrentImageLoadingProcessor__m_runTask_0(atom this)
  if (((jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)) != 0) = 0) != 0) then
    jv = jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jclass ImageCacheRunnable extends BaseImageLoadingProcessor
-- jfield ImageCacheRunnable jouter imageCache
-- jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
-- jglobal ImageCacheRunnable__sinit 0
function ImageCacheRunnable__clinit()
  if (ImageCacheRunnable__sinit != 0) then return 0 end if
  ImageCacheRunnable__sinit = 1
  jv = BaseImageLoadingProcessor__clinit()
  return 0
  return 0
end function
function ImageCacheRunnable__initFields(atom this)
  return 0
  return 0
end function
function ConcurrentImageLoadingProcessor__init_1(atom this, atom p_imageCache)
  atom l_imageCache = 0
  l_imageCache = p_imageCache
  jv = BaseImageLoadingProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ConcurrentImageLoadingProcessor__initFields(this)
  jv = ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache)
  return 0
  return 0
end function
function ConcurrentImageLoadingProcessor__new_1(atom p_imageCache)
  atom this = 0
  jv = ConcurrentImageLoadingProcessor__clinit()
  this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
  jv = ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ConcurrentImageLoadingProcessor__m_run_0(atom this)
  atom l_logUtil = 0, l_progressCanvas = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    jv = jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
    if (jexc != 0) then exit end if
    jv = jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
    if (jexc != 0) then exit end if
    jv = jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then exit end if
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (((jgetf_inProgress(l_progressCanvas) != 0) = 0) != 0) then
      jv = jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
      if (jexc != 0) then exit end if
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
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

