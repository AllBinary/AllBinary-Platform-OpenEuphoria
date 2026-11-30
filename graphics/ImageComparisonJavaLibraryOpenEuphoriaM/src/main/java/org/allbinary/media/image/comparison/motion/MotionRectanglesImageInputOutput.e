-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
-- jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
-- jglobal MotionRectanglesImageInputOutput__sinit 0
function MotionRectanglesImageInputOutput__clinit()
  if (MotionRectanglesImageInputOutput__sinit != 0) then return 0 end if
  MotionRectanglesImageInputOutput__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionRectanglesImageInputOutput__initFields(atom this)
  jv = MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectanglesImageInputOutput__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionRectanglesImageInputOutput__initFields(this)
  return 0
  return 0
end function
function MotionRectanglesImageInputOutput__new_0()
  atom this = 0
  jv = MotionRectanglesImageInputOutput__clinit()
  this = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
  jv = MotionRectanglesImageInputOutput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionRectanglesImageInputOutput__m_save_1__pO(atom this, atom p_frame)
  atom l_frame = 0, l_commonStrings = 0, l_motionRectanglesResultsFrameCacheable = 0, l_motionRectangles = 0
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), l_frame)
  if (jexc != 0) then return 0 end if
  if ((l_motionRectanglesResultsFrameCacheable != 0) != 0) then
    l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
    if (jexc != 0) then return 0 end if
    jv = jm_save_2__hOO(this, l_motionRectangles, l_frame)
    if (jexc != 0) then return 0 end if
    l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), l_frame)
    if (jexc != 0) then return 0 end if
    l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
    if (jexc != 0) then return 0 end if
    jv = jm_save_2__hOO(this, l_motionRectangles, l_frame)
    if (jexc != 0) then return 0 end if
    l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), l_frame)
    if (jexc != 0) then return 0 end if
    l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
    if (jexc != 0) then return 0 end if
    jv = jm_save_2__hOO(this, l_motionRectangles, l_frame)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_5a1f5f3ef5c4a84e), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MotionRectanglesImageInputOutput__m_save_2__pOO(atom this, atom p_motionRectangles, atom p_frame)
  atom l_motionRectangles = 0, l_frame = 0, l_commonStrings = 0, l_filePathStringBuffer = 0, l_filePathStringBuffer1 = 0, l_filePathStringBuffer2 = 0, l_filePathStringBuffer3 = 0, l_bufferedImageCacheables = 0, l_imageComparisonInfo = 0, l_originalBufferedImage = 0, l_bufferedImageInfo = 0, l_poolInterface = 0, l_index = 0, jfirst_N72815 = 0, l_bufferedImageGraphicsArray = 0, jfirst_N73216 = 0
  atom l_rectangelList = 0, l_size = 0, l_index2 = 0, jfirst_N73454 = 0, l_motionRectangle = 0, l_rectangle = 0, jfirst_N73571 = 0, l_imagePersistanceUtil = 0
  l_motionRectangles = p_motionRectangles
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_filePathStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, jr_str(jls_b14a7b8059d9c055))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles))
  if (jexc != 0) then return 0 end if
  l_filePathStringBuffer1 = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer1, jr_str(jls_5d98ec0427152056))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_filePathStringBuffer2 = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer2, jr_str(jls_26e3d8bac39f9313))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_filePathStringBuffer3 = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_9f6a7f7312fbb1b8), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_83f1357240925fa0), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_83f1357240925fa0), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_bufferedImageCacheables = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
  if (jexc != 0) then return 0 end if
  l_imageComparisonInfo = jm_getImageComparisonResult_0(l_motionRectangles)
  if (jexc != 0) then return 0 end if
  l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
  if (jexc != 0) then return 0 end if
  l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
  if (jexc != 0) then return 0 end if
  l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72815 = 1
  while 1 do
    if (not jfirst_N72815) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72815 = 0
    if (not ((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)) != 0)) then exit end if
    jv = jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
  if (jexc != 0) then return 0 end if
  if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1) != 0) then
    jv = jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
    if (jexc != 0) then return 0 end if
  end if
  l_bufferedImageGraphicsArray = 0
  l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73216 = 1
  while 1 do
    if (not jfirst_N73216) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73216 = 0
    if (not ((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)) != 0)) then exit end if
    jv = jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_rectangelList = jm_getVector_0(l_motionRectangles)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_rectangelList)
  if (jexc != 0) then return 0 end if
  l_index2 = 0
  jfirst_N73454 = 1
  while 1 do
    if (not jfirst_N73454) then
      l_index2 = ji((l_index2 + 1))
    end if
    jfirst_N73454 = 0
    if (not ((l_index2 < l_size) != 0)) then exit end if
    l_motionRectangle = jm_get_1__hI(l_rectangelList, l_index2)
    if (jexc != 0) then exit end if
    l_rectangle = jm_getRectangle_0(l_motionRectangle)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N73571 = 1
    while 1 do
      if (not jfirst_N73571) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73571 = 0
      if (not ((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)) != 0)) then exit end if
      jv = jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE())
      if (jexc != 0) then exit end if
      jv = jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1) != 0) then
    jv = jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
  if (jexc != 0) then return 0 end if
  if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2) != 0) then
    jv = jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_26e3d8bac39f9313 95,50
-- jstr jls_5a1f5f3ef5c4a84e 78,111,32,77,111,116,105,111,110,32,82,101,99,116,97,110,103,108,101,32,82,101,115,117,108,116,115,32,102,111,114,32,70,114,97,109,101,58,32
-- jstr jls_5d98ec0427152056 95,49
-- jstr jls_83f1357240925fa0 77,111,116,105,111,110,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,32,50,58,32
-- jstr jls_9f6a7f7312fbb1b8 77,111,116,105,111,110,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,32,49,58,32
-- jstr jls_b14a7b8059d9c055 95

