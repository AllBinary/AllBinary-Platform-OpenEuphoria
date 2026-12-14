-- jpackage org.allbinary.media.image
-- jclass ImageSwtRotationUtil extends Object
-- jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
-- jglobal ImageSwtRotationUtil__sinit 0
-- jglobal ImageSwtRotationUtil__sv_instance 0
function ImageSwtRotationUtil__sget_instance()
  jv = ImageSwtRotationUtil__clinit()
  return ImageSwtRotationUtil__sv_instance
  return 0
end function
function ImageSwtRotationUtil__sset_instance(atom v)
  jv = ImageSwtRotationUtil__clinit()
  ImageSwtRotationUtil__sv_instance = v
  return v
  return 0
end function
function ImageSwtRotationUtil__clinit()
  if (ImageSwtRotationUtil__sinit != 0) then return 0 end if
  ImageSwtRotationUtil__sinit = 1
  jv = Object__clinit()
  ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
  return 0
  return 0
end function
function ImageSwtRotationUtil__initFields(atom this)
  jv = ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageSwtRotationUtil__uset_NO_COPY(this, jr_str(jls_a41b5608ca335377))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageSwtRotationUtil__s_getInstance_0()
  jv = ImageSwtRotationUtil__clinit()
  return ImageSwtRotationUtil__sget_instance()
  return 0
  return 0
end function
function ImageSwtRotationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageSwtRotationUtil__initFields(this)
  return 0
  return 0
end function
function ImageSwtRotationUtil__new_0()
  atom this = 0
  jv = ImageSwtRotationUtil__clinit()
  this = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
  jv = ImageSwtRotationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageSwtRotationUtil__m_getRotatedImage_2__pOI(atom this, atom p_bufferedImage, atom p_totalAngle)
  atom l_bufferedImage = 0, l_totalAngle = 0
  l_bufferedImage = p_bufferedImage
  l_totalAngle = p_totalAngle
  if (((jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return l_bufferedImage
  end if
  return l_bufferedImage
  return 0
  return 0
end function
function ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD(atom this, atom p_bufferedImage, atom p_newBufferedImage, atom p_gc, atom p_angle)
  atom l_bufferedImage = 0, l_newBufferedImage = 0, l_gc = 0, l_angle = 0
  l_bufferedImage = p_bufferedImage
  l_newBufferedImage = p_newBufferedImage
  l_gc = p_gc
  l_angle = p_angle
  if (((jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return l_bufferedImage
  end if
  return l_bufferedImage
  return 0
  return 0
end function
function ImageSwtRotationUtil__m_rotateImage_4__pOOOI(atom this, atom p_originalSwtImage, atom p_newSwtImage, atom p_gc, atom p_totalAngle)
  atom l_originalSwtImage = 0, l_newSwtImage = 0, l_gc = 0, l_totalAngle = 0
  l_originalSwtImage = p_originalSwtImage
  l_newSwtImage = p_newSwtImage
  l_gc = p_gc
  l_totalAngle = p_totalAngle
  return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle)
  return 0
  return 0
end function
function ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI(atom this, atom p_bufferedImage, atom p_newSwtImage, atom p_gc, atom p_totalAngle)
  atom l_bufferedImage = 0, l_newSwtImage = 0, l_gc = 0, l_totalAngle = 0
  l_bufferedImage = p_bufferedImage
  l_newSwtImage = p_newSwtImage
  l_gc = p_gc
  l_totalAngle = p_totalAngle
  return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle)
  return 0
  return 0
end function
function ImageSwtRotationUtil__m_getRotatedImages_3__pOII(atom this, atom p_bufferedImage, atom p_numberOfFrames, atom p_totalAngle)
  atom l_bufferedImage = 0, l_numberOfFrames = 0, l_totalAngle = 0, l_bufferedImageArray = 0, l_angle = 0, l_size = 0, l_index = 0, jfirst_N76648 = 0
  l_bufferedImage = p_bufferedImage
  l_numberOfFrames = p_numberOfFrames
  l_totalAngle = p_totalAngle
  l_bufferedImageArray = jr_newArray(l_numberOfFrames)
  if (jexc != 0) then return 0 end if
  l_angle = 0
  l_size = jr_alen(l_bufferedImageArray)
  l_index = 0
  jfirst_N76648 = 1
  while 1 do
    if (not jfirst_N76648) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N76648 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_angle = ji((jidiv(l_totalAngle, l_size) * l_index))
    jv = jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_bufferedImageArray
  return 0
  return 0
end function
function ImageSwtRotationUtil__m_createSpriteImage_1__pA(atom this, atom p_bufferedImageArray)
  atom l_bufferedImageArray = 0, l_columns = 0, l_rows = 0, l_size = 0, l_firstBufferedImage = 0, l_imageData = 0, l_bufferedImage = 0, l_gc = 0, l_columnIndex = 0, l_rowIndex = 0, l_nextBufferedImage = 0, l_index = 0, jfirst_N77638 = 0, jt_0 = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_columns = 9
  l_rows = 0
  l_size = jr_alen(l_bufferedImageArray)
  if ((l_size < l_columns) != 0) then
    l_columns = l_size
  end if
  l_rows = jidiv(l_size, l_columns)
  if ((jirem(l_size, l_columns) != 0) != 0) then
    l_rows = ji((l_rows + 1))
  end if
  l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0)
  if (jexc != 0) then return 0 end if
  l_imageData = jm_getImageData_0(l_firstBufferedImage)
  if (jexc != 0) then return 0 end if
  l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows)))
  if (jexc != 0) then return 0 end if
  l_gc = GC__new_1(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  jv = jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
  if (jexc != 0) then return 0 end if
  jv = jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
  if (jexc != 0) then return 0 end if
  l_columnIndex = 0
  l_rowIndex = 0
  l_nextBufferedImage = 0
  l_index = 0
  jfirst_N77638 = 1
  while 1 do
    if (not jfirst_N77638) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77638 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jt_0 = ((jidiv(l_index, 9) != 0) != 0)
    if jt_0 then
      jt_0 = ((jirem(l_index, 9) = 0) != 0)
    end if
    if (jt_0 != 0) then
      l_rowIndex = ji((l_rowIndex + 1))
      l_columnIndex = 0
    end if
    l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc != 0) then exit end if
    l_imageData = jm_getImageData_0(l_nextBufferedImage)
    if (jexc != 0) then exit end if
    jv = jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData))
    if (jexc != 0) then exit end if
    l_columnIndex = ji((l_columnIndex + 1))
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_dispose_0(l_gc)
  if (jexc != 0) then return 0 end if
  return l_bufferedImage
  return 0
  return 0
end function
-- jstr jls_a41b5608ca335377 83,87,84,32,115,104,111,117,108,100,32,110,111,116,32,99,111,112,121,32,105,109,97,103,101,115,32,97,102,116,101,114,32,105,110,105,116,105,97,108,32,108,111,97,100,105,110,103,32,97,115,32,116,104,101,32,97,108,112,104,97,32,105,115,32,110,111,116,32,104,111,110,111,114,101,100

