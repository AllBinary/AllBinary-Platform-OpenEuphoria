-- jpackage org.allbinary.media.image
-- jclass ImageCopyUtil extends Object
-- jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
-- jglobal ImageCopyUtil__sinit 0
-- jglobal ImageCopyUtil__sv_instance 0
function ImageCopyUtil__sget_instance()
  jv = ImageCopyUtil__clinit()
  return ImageCopyUtil__sv_instance
  return 0
end function
function ImageCopyUtil__sset_instance(atom v)
  jv = ImageCopyUtil__clinit()
  ImageCopyUtil__sv_instance = v
  return v
  return 0
end function
function ImageCopyUtil__clinit()
  if (ImageCopyUtil__sinit != 0) then return 0 end if
  ImageCopyUtil__sinit = 1
  jv = Object__clinit()
  ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
  return 0
  return 0
end function
function ImageCopyUtil__initFields(atom this)
  jv = ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_NO_COPY(this, jr_str(jls_a41b5608ca335377))
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_UNABLE(this, jr_str(jls_bef2e53ec13a7f72))
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_INFORMATION(this, jr_str(jls_ec97a64021d52f9a))
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_LEADERBOARD(this, jr_str(jls_58317cd236f36059))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCopyUtil__s_getInstance_0()
  jv = ImageCopyUtil__clinit()
  return ImageCopyUtil__sget_instance()
  return 0
  return 0
end function
function ImageCopyUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__initFields(this)
  return 0
  return 0
end function
function ImageCopyUtil__new_0()
  atom this = 0
  jv = ImageCopyUtil__clinit()
  this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
  jv = ImageCopyUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCopyUtil__m_createImageForRotation_1__pO(atom this, atom p_originalImage)
  atom l_originalImage = 0, l_image = 0
  l_originalImage = p_originalImage
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) != 0) then
    l_image = l_originalImage
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
    if (jexc != 0) then return 0 end if
    return l_image
  else
    return jm_createImage_1__hO__xImage(this, l_originalImage)
  end if
  return 0
  return 0
end function
function ImageCopyUtil__m_createImage_1__pO(atom this, atom p_originalImage)
  atom l_originalImage = 0, l_originalImage2 = 0, l_openGLESImage = 0, l_image = 0, l_originalMutableImage = 0, l_originalImmutableImage = 0
  l_originalImage = p_originalImage
  if (((jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return l_originalImage
  end if
  l_originalImage2 = l_originalImage
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) != 0) then
    if ((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) != 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
      if (jexc != 0) then return 0 end if
      l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage)
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_image = 0
  if (jm_isMutable_0(l_originalImage2) != 0) then
    l_originalMutableImage = l_originalImage2
    l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))))
    if (jexc != 0) then return 0 end if
  else
    l_originalImmutableImage = l_originalImage2
    l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))))
    if (jexc != 0) then return 0 end if
  end if
  l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function ImageCopyUtil__m_createImageWH_4__pOIIZ(atom this, atom p_originalImage, atom p_width, atom p_height, atom p_mutable)
  atom l_originalImage = 0, l_width = 0, l_height = 0, l_mutable = 0, l_originalImage2 = 0, l_openGLESImage = 0, l_image = 0, l_originalMutableImage = 0, l_imageData2 = 0, l_imageData = 0, l_originalImmutableImage = 0
  l_originalImage = p_originalImage
  l_width = p_width
  l_height = p_height
  l_mutable = p_mutable
  l_originalImage2 = l_originalImage
  if (((jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return l_originalImage
  end if
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) != 0) then
    if (SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage) != 0) then return jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_width, l_height, l_mutable) end if
    if ((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) != 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
      if (jexc != 0) then return 0 end if
      l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage)
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_image = 0
  if (((jm_isMutable_0(l_originalImage2) != 0) and (l_mutable != 0)) != 0) then
    l_originalMutableImage = l_originalImage2
    if ((jm_getImage_0(l_originalMutableImage) != 0) != 0) then
      l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage))
      if (jexc != 0) then return 0 end if
      l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
      if (jexc != 0) then return 0 end if
      l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
      if (jexc != 0) then return 0 end if
    else
      l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
      if (jexc != 0) then return 0 end if
    end if
  else
    l_originalImmutableImage = l_originalImage2
    if ((jm_getImage_0(l_originalImmutableImage) != 0) != 0) then
      l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
      if (jexc != 0) then return 0 end if
      if ((((l_width > 0) != 0) and ((l_height > 0) != 0)) != 0) then
        l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
        if (jexc != 0) then return 0 end if
        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
        if (jexc != 0) then return 0 end if
      else
        jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
        if (jexc != 0) then return 0 end if
      end if
    else
      l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function ImageCopyUtil__m_createImage2_4__pOIIZ(atom this, atom p_originalImage, atom p_width, atom p_height, atom p_mutable)
  atom l_originalImage = 0, l_width = 0, l_height = 0, l_mutable = 0, l_originalImage2 = 0, l_image = 0, l_displayInfoSingleton = 0, l_openGLESImage = 0, l_openGLESImageProperties = 0, l_openGLWidth = 0, l_openGLHeight = 0, l_openGLESDeviceImageTranslate = 0, l_originalMutableImage = 0, l_imageData2 = 0, l_imageData = 0, l_originalImmutableImage = 0
  l_originalImage = p_originalImage
  l_width = p_width
  l_height = p_height
  l_mutable = p_mutable
  l_originalImage2 = l_originalImage
  if (((jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return l_originalImage
  end if
  l_image = 0
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) != 0) then
    l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if ((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) != 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
      if (jexc != 0) then return 0 end if
      l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage)
      l_openGLWidth = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage))
      if (jexc != 0) then return 0 end if
      l_openGLHeight = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage))
      if (jexc != 0) then return 0 end if
      jv = jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(jd2f(jl2d(l_openGLWidth)))))))
      jv = jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
      jv = jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_height))), jf(jd2f(jl2d(l_openGLHeight)))))))
      jv = jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
      jv = jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(4604930618986332160)))))
      jv = jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(4604930618986332160)))))
      if ((jirem(jm_getHeight_0(l_originalImage), 2) != 0) != 0) then
        jv = jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd(jr_ddiv(jf(4607182418800017408), jf(jd2f(jl2d(l_openGLWidth)))))))))))
        jv = jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd(jr_ddiv(jf(4607182418800017408), jf(jd2f(jl2d(l_openGLHeight)))))))))))
      end if
      l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage)
      if (jexc != 0) then return 0 end if
    else
      l_image = l_originalImage
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image))
      if (jexc != 0) then return 0 end if
      l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage)
      jv = jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage))))))))
      jv = jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
      if (jexc != 0) then return 0 end if
      jv = jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_height))), jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage))))))))
      jv = jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
      if (jexc != 0) then return 0 end if
      if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this)) != 0) then
        jv = jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
        if (jexc != 0) then return 0 end if
        l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage)
        jv = jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jr_ddiv(jf(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))), jf(4608983858650965606))))), jf(jgetf_scaleX(l_openGLESImageProperties))))))
        if (jexc != 0) then return 0 end if
        jv = jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))), jf(jgetf_scaleY(l_openGLESImageProperties))))))
        if (jexc != 0) then return 0 end if
        jv = jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(4598175219545276416)))))
        jv = jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(4598175219545276416)))))
      else
        jv = jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(4604930618986332160)))))
        jv = jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(4604930618986332160)))))
        if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)) != 0) then
          jv = jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
          if (jexc != 0) then return 0 end if
          l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage)
          jv = jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jidiv(ji((0 - jm_getLastWidth_0(l_displayInfoSingleton))), 40)))), jf(jgetf_scaleX(l_openGLESImageProperties))))))
          if (jexc != 0) then return 0 end if
        end if
        if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)) != 0) then
        else
          jv = jsetf_scaleX(l_openGLESImageProperties, 4607182418800017408)
          jv = jsetf_scaleY(l_openGLESImageProperties, 4607182418800017408)
        end if
      end if
      l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage)
      if (jexc != 0) then return 0 end if
    end if
  else
    if (((jm_isMutable_0(l_originalImage2) != 0) and (l_mutable != 0)) != 0) then
      l_originalMutableImage = l_originalImage2
      if ((jm_getImage_0(l_originalMutableImage) != 0) != 0) then
        l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage))
        if (jexc != 0) then return 0 end if
        l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
        if (jexc != 0) then return 0 end if
        l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
        if (jexc != 0) then return 0 end if
      else
        l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
        if (jexc != 0) then return 0 end if
      end if
    else
      l_originalImmutableImage = l_originalImage2
      if ((jm_getImage_0(l_originalImmutableImage) != 0) != 0) then
        l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
        if (jexc != 0) then return 0 end if
        l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
        if (jexc != 0) then return 0 end if
        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
        if (jexc != 0) then return 0 end if
      else
        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
        if (jexc != 0) then return 0 end if
      end if
    end if
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
    if (jexc != 0) then return 0 end if
  end if
  return l_image
  return 0
  return 0
end function
function ImageCopyUtil__m_createImageScale_3__pODZ(atom this, atom p_originalImage, atom p_canvasScale, atom p_resize)
  atom l_originalImage = 0, l_canvasScale = 0, l_resize = 0, l_newWidth = 0, l_newHeight = 0, l_image = 0, l_originalImageData = 0, l_mutableImage2 = 0, l_halfWidthDelta = 0, l_halfHeightDelta = 0, l_originalPixelArray = 0, l_newPixelArray = 0, l_width = 0, l_height = 0, l_i = 0, jfirst_N91888 = 0
  atom l_index = 0, jfirst_N92038 = 0, l_index2 = 0, jfirst_N92046 = 0, l_originalImmutableImage = 0, jfirst_N90734 = 0, jfirst_N90884 = 0, jfirst_N90892 = 0
  l_originalImage = p_originalImage
  l_canvasScale = p_canvasScale
  l_resize = p_resize
  if (((jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return l_originalImage
  end if
  l_newWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))))
  if (jexc != 0) then return 0 end if
  l_newHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))))
  if (jexc != 0) then return 0 end if
  if (l_resize != 0) then
    if ((l_newWidth < l_newHeight) != 0) then
      l_newWidth = l_newHeight
    end if
    if ((l_newHeight < l_newWidth) != 0) then
      l_newHeight = l_newWidth
    end if
  end if
  l_image = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_newWidth, l_newHeight, 1)
  if (jexc != 0) then return 0 end if
  if (jm_isMutable_0(l_image) != 0) then
    l_originalImageData = jm_getImageData_0(jm_getImage_0(l_originalImage))
    if (jexc != 0) then return 0 end if
    l_mutableImage2 = l_image
    l_halfWidthDelta = jidiv(ji((l_newWidth - jm_getWidth_0(l_originalImage))), 2)
    if (jexc != 0) then return 0 end if
    l_halfHeightDelta = jidiv(ji((l_newHeight - jm_getHeight_0(l_originalImage))), 2)
    if (jexc != 0) then return 0 end if
    l_originalPixelArray = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))))
    if (jexc != 0) then return 0 end if
    l_newPixelArray = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
    if (jexc != 0) then return 0 end if
    l_width = jm_getWidth_0(l_originalImage)
    if (jexc != 0) then return 0 end if
    l_height = jm_getHeight_0(l_originalImage)
    if (jexc != 0) then return 0 end if
    l_i = 0
    jfirst_N91888 = 1
    while 1 do
      if (not jfirst_N91888) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N91888 = 0
      if (not ((l_i < l_height) != 0)) then exit end if
      jv = jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, ji((l_i * l_width)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    l_index = l_halfWidthDelta
    jfirst_N92038 = 1
    while 1 do
      if (not jfirst_N92038) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N92038 = 0
      if (not ((l_index < l_width) != 0)) then exit end if
      l_index2 = l_halfHeightDelta
      jfirst_N92046 = 1
      while 1 do
        if (not jfirst_N92046) then
          l_index2 = ji((l_index2 + 1))
        end if
        jfirst_N92046 = 0
        if (not ((l_index2 < l_height) != 0)) then exit end if
        jv = jr_aset(l_newPixelArray, ji((l_index + ji((l_index2 * l_width)))), jr_aget(l_originalPixelArray, ji((ji((l_index - l_halfWidthDelta)) + ji((ji((l_index2 - l_halfHeightDelta)) * l_width))))))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_setPixels_5__hIIIAI(jm_getImageData_0(jm_getImage_0(l_mutableImage2)), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0)
    if (jexc != 0) then return 0 end if
    return l_image
  else
    l_originalImmutableImage = l_image
    l_originalImageData = jm_getImageData_0(jm_getImage_0(l_originalImage))
    if (jexc != 0) then return 0 end if
    l_halfWidthDelta = jidiv(ji((l_newWidth - jm_getWidth_0(l_originalImage))), 2)
    if (jexc != 0) then return 0 end if
    l_halfHeightDelta = jidiv(ji((l_newHeight - jm_getHeight_0(l_originalImage))), 2)
    if (jexc != 0) then return 0 end if
    l_originalPixelArray = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))))
    if (jexc != 0) then return 0 end if
    l_newPixelArray = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
    if (jexc != 0) then return 0 end if
    l_width = jm_getWidth_0(l_originalImage)
    if (jexc != 0) then return 0 end if
    l_height = jm_getHeight_0(l_originalImage)
    if (jexc != 0) then return 0 end if
    l_i = 0
    jfirst_N90734 = 1
    while 1 do
      if (not jfirst_N90734) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N90734 = 0
      if (not ((l_i < l_height) != 0)) then exit end if
      jv = jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, ji((l_i * l_width)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    l_index = l_halfWidthDelta
    jfirst_N90884 = 1
    while 1 do
      if (not jfirst_N90884) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N90884 = 0
      if (not ((l_index < l_width) != 0)) then exit end if
      l_index2 = l_halfHeightDelta
      jfirst_N90892 = 1
      while 1 do
        if (not jfirst_N90892) then
          l_index2 = ji((l_index2 + 1))
        end if
        jfirst_N90892 = 0
        if (not ((l_index2 < l_height) != 0)) then exit end if
        jv = jr_aset(l_newPixelArray, ji((l_index + ji((l_index2 * l_width)))), jr_aget(l_originalPixelArray, ji((ji((l_index - l_halfWidthDelta)) + ji((ji((l_index2 - l_halfHeightDelta)) * l_width))))))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_setPixels_5__hIIIAI(jm_getImageData_0(jm_getImage_0(l_originalImmutableImage)), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0)
    if (jexc != 0) then return 0 end if
    return l_image
  end if
  return 0
  return 0
end function
-- jstr jls_58317cd236f36059 108,101,97,100,101,114,98,111,97,114,100
-- jstr jls_a41b5608ca335377 83,87,84,32,115,104,111,117,108,100,32,110,111,116,32,99,111,112,121,32,105,109,97,103,101,115,32,97,102,116,101,114,32,105,110,105,116,105,97,108,32,108,111,97,100,105,110,103,32,97,115,32,116,104,101,32,97,108,112,104,97,32,105,115,32,110,111,116,32,104,111,110,111,114,101,100
-- jstr jls_bef2e53ec13a7f72 85,110,97,98,108,101,32,116,111,32,115,99,97,108,101,32,105,109,97,103,101,32,119,105,116,104,111,117,116,32,100,105,109,101,110,115,105,111,110,115
-- jstr jls_ec97a64021d52f9a 97,98,111,117,116,95

