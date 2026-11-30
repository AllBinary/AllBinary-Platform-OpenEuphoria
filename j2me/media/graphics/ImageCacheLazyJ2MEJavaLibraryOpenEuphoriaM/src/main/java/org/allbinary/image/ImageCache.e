-- jpackage org.allbinary.image
-- jclass ImageCache extends ImageCacheBase
-- jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
-- jglobal ImageCache__sinit 0
-- jglobal ImageCache__sv_NULL_IMAGE_CACHE 0
function ImageCache__sget_NULL_IMAGE_CACHE()
  jv = ImageCache__clinit()
  return ImageCache__sv_NULL_IMAGE_CACHE
  return 0
end function
function ImageCache__sset_NULL_IMAGE_CACHE(atom v)
  jv = ImageCache__clinit()
  ImageCache__sv_NULL_IMAGE_CACHE = v
  return v
  return 0
end function
function ImageCache__clinit()
  if (ImageCache__sinit != 0) then return 0 end if
  ImageCache__sinit = 1
  jv = ImageCacheBase__clinit()
  ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
  return 0
  return 0
end function
function ImageCache__initFields(atom this)
  jv = ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_gdResources(this, GDResources__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_loadNowList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_loadList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_lock(this, SynchObject__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_firstTime(this, 1)
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_totalLoaded(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_progressEnded(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_hasAnyLazyAnimationFactories(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_processor(this, FirstProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_endProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str(jls_26dec6ab3439096a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__init_0(atom this)
  jv = ImageCacheBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageCache__initFields(this)
  return 0
  return 0
end function
function ImageCache__new_0()
  atom this = 0
  jv = ImageCache__clinit()
  this = jnew(jcid_ImageCache, jsize_ImageCache)
  jv = ImageCache__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCache__m_firstProcess_0(atom this)
  atom l_logUtil = 0, l_isHTML = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_isHTML = J2MEUtil__s_isHTML_0()
  if (jexc != 0) then return 0 end if
  if (l_isHTML != 0) then
    jv = ImageCache__uset_processor(this, Processor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this))
    if (jexc != 0) then return 0 end if
  else
    jv = ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this))
    if (jexc != 0) then return 0 end if
    jv = ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
    if (jexc != 0) then return 0 end if
    while 1 do
      jv = jm_runTask_0(this)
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
      jv = jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageCache__m_addListener_1__pO(atom this, atom p_renderer)
  atom l_renderer = 0
  l_renderer = p_renderer
  return 0
  return 0
end function
function ImageCache__m_waitForLoadNow_0(atom this)
  atom l_abToGBUtil = 0, l_abCanvas = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  if (ImageCache__uget_firstTime(this) != 0) then
    l_abToGBUtil = ABToGBUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_abCanvas = jgetf_abCanvas(l_abToGBUtil)
    while 1 do
      jt_2 = (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0)
      if jt_2 then
        jt_1 = (((jm_isInitialized_0(l_abCanvas) != 0) = 0) != 0)
        if not jt_1 then
          jt_0 = (jm_isInitialized_0(l_abCanvas) != 0)
          if jt_0 then
            jt_0 = (ImageCache__uget_hasAnyLazyAnimationFactories(this) != 0)
          end if
          jt_1 = (jt_0 != 0)
        end if
        jt_2 = (jt_1 != 0)
      end if
      jt_3 = (jt_2 != 0)
      if jt_3 then
        jt_3 = (((ImageCache__uget_progressEnded(this) != 0) = 0) != 0)
      end if
      if not (jt_3 != 0) then exit end if
      jv = Thread__s_sleep_1__hI(120)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = ImageCache__uset_firstTime(this, 0)
  end if
  return 0
  return 0
end function
function ImageCache__m_loadImageForAnimation_0(atom this)
  atom l_lazyImageRotationAnimation = 0, l_list = 0, l_size = 0, l_progressCanvas = 0, l_isHTML = 0, jt_0 = 0, jt_1 = 0
  l_lazyImageRotationAnimation = 0
  if (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0) then
    jv = jm_process_0(ImageCache__uget_endProcessor(this))
    if (jexc != 0) then return 0 end if
    if (jm_isEmpty_0(ImageCache__uget_loadSoonList(this)) != 0) then
      if (jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) != 0) then
        if (ImageCache__uget_firstTime(this) != 0) then
        else
          if (jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this)) != 0) then
          else
            jv = jm_loadNextImage_0(this)
            if (jexc != 0) then return 0 end if
          end if
        end if
        return 0
      else
        l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0)
        if (jexc != 0) then return 0 end if
        if (jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) != 0) then
          jv = jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
          if (jexc != 0) then return 0 end if
        end if
      end if
    else
      l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0)
      if (jexc != 0) then return 0 end if
      if (jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) != 0) then
        jv = jm_remove_1__hO(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation)
        if (jexc != 0) then return 0 end if
      end if
    end if
    return 0
  end if
  l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this), 0)
  if (jexc != 0) then return 0 end if
  if (jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) != 0) then
    jv = jm_remove_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
    if (jexc != 0) then return 0 end if
    if ((jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0) != 0) then
      l_list = jm_getAssociated_1__hO(this, l_lazyImageRotationAnimation)
      if (jexc != 0) then return 0 end if
      l_size = jm_size_0(l_list)
      if (jexc != 0) then return 0 end if
      if ((l_size > 0) != 0) then
        jv = jm_addAllList_1__hO(ImageCache__uget_loadSoonList(this), l_list)
        if (jexc != 0) then return 0 end if
      end if
    end if
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_isHTML = J2MEUtil__s_isHTML_0()
    if (jexc != 0) then return 0 end if
    jt_1 = (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0)
    if jt_1 then
      jt_0 = (((l_isHTML != 0) = 0) != 0)
      if not jt_0 then
        jt_0 = (ImageCache__uget_firstTime(this) != 0)
      end if
      jt_1 = (jt_0 != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
      if (jexc != 0) then return 0 end if
    else
      if ((jirem(ImageCache__uget_totalLoaded(this), 10) = 0) != 0) then
        jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function ImageCache__m_loadImages_0(atom this)
  atom jt_0 = 0
  while 1 do
    jt_0 = (((jm_isEmpty_0(ImageCache__uget_loadList(this)) != 0) = 0) != 0)
    if not jt_0 then
      jt_0 = (((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0) = 0) != 0)
    end if
    if not (jt_0 != 0) then exit end if
    jv = jm_loadImageForAnimations_0(this)
    if (jexc != 0) then exit end if
    jv = jm_loadNextImage_0(this)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_loadImageForAnimations_0(atom this)
  while (((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0) = 0) != 0) do
    jv = jm_loadImageForAnimation_0(this)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_loadRemainingAnimations_0(atom this)
  atom jt_0 = 0, l_lazyImageRotationAnimation = 0
  while 1 do
    jt_0 = (((jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) != 0) = 0) != 0)
    if not jt_0 then
      jt_0 = (((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0) = 0) != 0)
    end if
    if not (jt_0 != 0) then exit end if
    while (((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0) = 0) != 0) do
      jv = jm_loadImageForAnimation_0(this)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_lazyImageRotationAnimation = 0
    if (((jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) != 0) = 0) != 0) then
      l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0)
      if (jexc != 0) then exit end if
    end if
    if ((l_lazyImageRotationAnimation != 0) != 0) then
      jv = jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_loadImageForLazyAnimation_1__pO(atom this, atom p_lazyImageRotationAnimation)
  atom l_lazyImageRotationAnimation = 0, l_image = 0
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
  if (jexc != 0) then return 0 end if
  if (jm_loadImage_1__hO(this, l_image) != 0) then
    jv = jm_setRealAnimation_0(l_lazyImageRotationAnimation)
    if (jexc != 0) then return 0 end if
    return 1
  end if
  return 0
  return 0
  return 0
end function
function ImageCache__m_loadNextImage_0(atom this)
  atom l_image = 0
  l_image = 0
  if ((jm_size_0(ImageCache__uget_loadList(this)) = 0) != 0) then return 0 end if
  l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_loadImage_1__hO(this, l_image)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_loadImage_1__pO(atom this, atom p_image)
  atom l_image = 0, l_key = 0, l_image2 = 0
  l_image = p_image
  if (jm_isReady_0(l_image) != 0) then
    return 1
  else
    if ((jm_getImage_0(l_image) != 0) != 0) then
      if (jm_setReady_0(l_image) != 0) then
        if (jm_isReady_0(l_image) != 0) then
          jv = ImageCache__uset_totalLoaded(this, ji((ImageCache__uget_totalLoaded(this) + 1)))
          return 1
        end if
      end if
    else
      l_key = jm_getName_0(l_image)
      if (jexc != 0) then return 0 end if
      l_image2 = jm_creatImage_1__hS(this, l_key)
      if (jexc != 0) then return 0 end if
      if (jm_isReady_0(l_image2) != 0) then
        jv = jm_init_2__hOO(this, l_image, l_image2)
        if (jexc != 0) then return 0 end if
        return 1
      else
        jv = jm_setImage_1__hU(l_image, jm_getImage_0(l_image2))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
  return 0
end function
function ImageCache__m_init_2__pOO(atom this, atom p_image, atom p_image2)
  atom l_image = 0, l_image2 = 0
  l_image = p_image
  l_image2 = p_image2
  jv = jm_init_1__hU(l_image, jm_getImage_0(l_image2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_creatImage_1__pS(atom this, atom p_key)
  atom l_key = 0, l_inputStream = 0, l_image = 0
  l_key = p_key
  l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key)
  if (jexc != 0) then return 0 end if
  l_image = jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), l_inputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hS(l_image, l_key)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function ImageCache__m_get_3__pSII(atom this, atom p_caller, atom p_width, atom p_height)
  atom l_caller = 0, l_width = 0, l_height = 0, l_foundIndex = 0, l_image = 0
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  l_foundIndex = jm_getIndexWH_2__hII(this, l_width, l_height)
  if (jexc != 0) then return 0 end if
  l_image = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
  if (jexc != 0) then return 0 end if
  if ((l_image = NullImage__sget_NULL_IMAGE()) != 0) then
    jv = ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))))
    if ((ImageCache__uget_volume(this) > 32000) != 0) then
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc != 0) then return 0 end if
      jv = ImageCache__uset_volume(this, 0)
    end if
    l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
    if (jexc != 0) then return 0 end if
    if ((ImageCache__uget_nextIndex(this) > ji((jr_alen(ImageCache__uget_widths(this)) - 1))) != 0) then
      if ((l_foundIndex = (-1)) != 0) then
        l_foundIndex = ImageCache__uget_nextIndex(this)
        jv = jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width)
        if (jexc != 0) then return 0 end if
        jv = jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
        if (jexc != 0) then return 0 end if
        jv = ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1)))
      end if
      jv = jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return l_image
  return 0
  return 0
end function
function ImageCache__m_getWithKey_1__pO(atom this, atom p_key)
  atom l_key = 0, l_image = 0, l_inputStream = 0, jt_0 = 0, l_e = 0
  l_key = p_key
  l_image = jm_getImage_1__hO(this, l_key)
  if (jexc != 0) then return 0 end if
  if ((l_image = NullImage__sget_NULL_IMAGE()) != 0) then
    l_inputStream = 0
    while 1 do
      l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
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
      jv = jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str(jls_5dcecbc601282db4), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8f93719c01c8bab8)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc != 0) then return 0 end if
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      jv = Thread__s_sleep_1__hI(100)
      if (jexc != 0) then return 0 end if
      l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image)
    if (jexc != 0) then return 0 end if
  end if
  return l_image
  return 0
  return 0
end function
function ImageCache__m_getIndex_1__pO(atom this, atom p_key)
  atom l_key = 0, l_gdResources = 0, l_resourceStringArray = 0, l_size = 0, l_index = 0, jfirst_N99331 = 0
  l_key = p_key
  l_gdResources = GDResources__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_resourceStringArray = jgetf_resourceStringArray(l_gdResources)
  l_size = jr_alen(l_resourceStringArray)
  l_index = 0
  jfirst_N99331 = 1
  while 1 do
    if (not jfirst_N99331) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N99331 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(l_resourceStringArray, l_index) = l_key) != 0) then return l_index end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7f09477b7a02e6f5)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_createImageFromInputStream_2__pOO(atom this, atom p_key, atom p_inputStream)
  atom l_key = 0, l_inputStream = 0, l_gdLazyResources = 0, l_resourceStringArray = 0, l_size = 0, l_index = 0, jfirst_N99803 = 0, l_width = 0, l_height = 0, l_image = 0
  l_key = p_key
  l_inputStream = p_inputStream
  l_gdLazyResources = GDLazyResources__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
  l_size = jr_alen(l_resourceStringArray)
  l_index = 0
  jfirst_N99803 = 1
  while 1 do
    if (not jfirst_N99803) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N99803 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((l_key = jr_aget(l_resourceStringArray, l_index)) != 0) then return jm_creatImage_1__hO(this, l_key) end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_runTask_0(this)
  if (jexc != 0) then return 0 end if
  l_index = jm_getIndex_1__hO(this, l_key)
  if (jexc != 0) then return 0 end if
  l_width = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index)
  if (jexc != 0) then return 0 end if
  l_height = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index)
  if (jexc != 0) then return 0 end if
  l_image = jm_createImageLater_3__hOII(this, l_key, l_width, l_height)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(ImageCache__uget_loadList(this), l_image)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function ImageCache__m_createImageLater_3__pSII(atom this, atom p_key, atom p_width, atom p_height)
  atom l_key = 0, l_width = 0, l_height = 0
  l_key = p_key
  l_width = p_width
  l_height = p_height
  return Image__s_createImageLater_3__hSII(l_key, l_width, l_height)
  return 0
  return 0
end function
function ImageCache__m_getAssociated_1__pO(atom this, atom p_lazyImageRotationAnimation)
  atom l_lazyImageRotationAnimation = 0, l_list = 0, l_lazyImageRotationAnimation2 = 0, l_size = 0, l_index = 0, jfirst_N100697 = 0, l_size2 = 0, jfirst_N100955 = 0
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_lazyImageRotationAnimation2 = 0
  l_size = jm_size_0(ImageCache__uget_loadAfterList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N100697 = 1
  while 1 do
    if (not jfirst_N100697) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N100697 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index)
    if (jexc != 0) then exit end if
    if ((jgetf_instanceId(l_lazyImageRotationAnimation2) = jgetf_instanceId(l_lazyImageRotationAnimation)) != 0) then
      jv = jm_add_1__hO(l_list, l_lazyImageRotationAnimation2)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  l_size2 = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N100955 = 1
  while 1 do
    if (not jfirst_N100955) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N100955 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    jv = jm_remove_1__hU(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_list
  return 0
  return 0
end function
function ImageCache__m_add_1__pO(atom this, atom p_lazyImageRotationAnimation)
  atom l_lazyImageRotationAnimation = 0
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  jv = jm_add_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_insertFirst_1__pO(atom this, atom p_lazyImageRotationAnimation)
  atom l_lazyImageRotationAnimation = 0
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  if (jm_contains_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation) != 0) then
  else
    jv = jm_add_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
    if (jexc != 0) then return 0 end if
    jv = jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_runTask_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_progressEnded_0(atom this)
  jv = ImageCache__uset_progressEnded(this, 1)
  return 0
  return 0
end function
function ImageCache__m_runTask_0(atom this)
  jv = jm_process_0(ImageCache__uget_processor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_initProgress_0(atom this)
  if (ImageCache__uget_firstTime(this) != 0) then
    jv = ImageCache__uset_firstTime(this, 0)
  end if
  return 0
  return 0
end function
function ImageCache__m_isLazy_0(atom this)
  return 1
  return 0
  return 0
end function
-- jclass NotHTMLProcessor extends ImageCacheBase
-- jfield NotHTMLProcessor jouter
-- jouter NotHTMLProcessor ImageCache
-- jglobal NotHTMLProcessor__sinit 0
function NotHTMLProcessor__clinit()
  if (NotHTMLProcessor__sinit != 0) then return 0 end if
  NotHTMLProcessor__sinit = 1
  jv = ImageCacheBase__clinit()
  return 0
  return 0
end function
function NotHTMLProcessor__initFields(atom this)
  return 0
  return 0
end function
function NotHTMLProcessor__init_1(atom this, atom p_jouter)
  jv = NotHTMLProcessor__uset_jouter(this, p_jouter)
  jv = ImageCacheBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return NotHTMLProcessor__initFields(this)
  return 0
end function
function NotHTMLProcessor__new_1(atom p_jouter)
  atom this = 0
  jv = NotHTMLProcessor__clinit()
  this = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
  jv = NotHTMLProcessor__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCache__m_process_0(atom this)
  jv = jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass NotHTMLEndProcessor extends ImageCacheBase
-- jfield NotHTMLEndProcessor jouter
-- jouter NotHTMLEndProcessor ImageCache
-- jglobal NotHTMLEndProcessor__sinit 0
function NotHTMLEndProcessor__clinit()
  if (NotHTMLEndProcessor__sinit != 0) then return 0 end if
  NotHTMLEndProcessor__sinit = 1
  jv = ImageCacheBase__clinit()
  return 0
  return 0
end function
function NotHTMLEndProcessor__initFields(atom this)
  return 0
  return 0
end function
function NotHTMLEndProcessor__init_1(atom this, atom p_jouter)
  jv = NotHTMLEndProcessor__uset_jouter(this, p_jouter)
  jv = ImageCacheBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return NotHTMLEndProcessor__initFields(this)
  return 0
end function
function NotHTMLEndProcessor__new_1(atom p_jouter)
  atom this = 0
  jv = NotHTMLEndProcessor__clinit()
  this = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
  jv = NotHTMLEndProcessor__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCache__m_process_0(atom this)
  atom l_progressCanvas = 0
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_endIfPaintedSinceStart_0(l_progressCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass HTMLEndProcessor extends ImageCacheBase
-- jfield HTMLEndProcessor jouter
-- jouter HTMLEndProcessor ImageCache
-- jglobal HTMLEndProcessor__sinit 0
function HTMLEndProcessor__clinit()
  if (HTMLEndProcessor__sinit != 0) then return 0 end if
  HTMLEndProcessor__sinit = 1
  jv = ImageCacheBase__clinit()
  return 0
  return 0
end function
function HTMLEndProcessor__initFields(atom this)
  return 0
  return 0
end function
function HTMLEndProcessor__init_1(atom this, atom p_jouter)
  jv = HTMLEndProcessor__uset_jouter(this, p_jouter)
  jv = ImageCacheBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return HTMLEndProcessor__initFields(this)
  return 0
end function
function HTMLEndProcessor__new_1(atom p_jouter)
  atom this = 0
  jv = HTMLEndProcessor__clinit()
  this = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
  jv = HTMLEndProcessor__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCache__m_process_0(atom this)
  atom l_size = 0, l_progressCanvas = 0
  l_size = jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(this))
  if ((l_size = 0) != 0) then
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_endIfPaintedSinceStart_0(l_progressCanvas)
    if (jexc != 0) then return 0 end if
  else
    if ((ImageCache__uget_totalLoaded(this) > jidiv(l_size, 12)) != 0) then
      l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_endIfPaintedSinceStart_0(l_progressCanvas)
      if (jexc != 0) then return 0 end if
      jv = ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jclass FirstProcessor extends ImageCacheBase
-- jfield FirstProcessor jouter
-- jouter FirstProcessor ImageCache
-- jglobal FirstProcessor__sinit 0
function FirstProcessor__clinit()
  if (FirstProcessor__sinit != 0) then return 0 end if
  FirstProcessor__sinit = 1
  jv = ImageCacheBase__clinit()
  return 0
  return 0
end function
function FirstProcessor__initFields(atom this)
  return 0
  return 0
end function
function FirstProcessor__init_1(atom this, atom p_jouter)
  jv = FirstProcessor__uset_jouter(this, p_jouter)
  jv = ImageCacheBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return FirstProcessor__initFields(this)
  return 0
end function
function FirstProcessor__new_1(atom p_jouter)
  atom this = 0
  jv = FirstProcessor__clinit()
  this = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
  jv = FirstProcessor__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCache__m_process_0(atom this)
  jv = jm_firstProcess_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_26dec6ab3439096a 76,111,97,100,32,73,109,97,103,101,32,65,110,105,109,97,116,105,111,110
-- jstr jls_5dcecbc601282db4 69,120,99,101,112,116,105,111,110,58,32,84,114,121,105,110,103,32,65,103,97,105,110,32,65,102,116,101,114,32,71,67
-- jstr jls_7f09477b7a02e6f5 117,110,97,98,108,101,32,116,111,32,102,105,110,100,32,107,101,121,58,32
-- jstr jls_8f93719c01c8bab8 73,110,112,117,116,83,116,114,101,97,109,58,32

