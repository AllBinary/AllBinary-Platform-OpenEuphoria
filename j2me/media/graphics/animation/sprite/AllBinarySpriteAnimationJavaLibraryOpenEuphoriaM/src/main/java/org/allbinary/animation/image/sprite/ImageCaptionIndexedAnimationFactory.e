-- jpackage org.allbinary.animation.image.sprite
-- jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
-- jglobal ImageCaptionIndexedAnimationFactory__sinit 0
function ImageCaptionIndexedAnimationFactory__clinit()
  if (ImageCaptionIndexedAnimationFactory__sinit != 0) then return 0 end if
  ImageCaptionIndexedAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageCaptionIndexedAnimationFactory__initFields(atom this)
  jv = ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCaptionIndexedAnimationFactory__init_11(atom this, atom p_captionImage, atom p_spriteMovieImage, atom p_soundInterface, atom p_frameWidth, atom p_frameHeight, atom p_captionDx, atom p_captionDy, atom p_dx, atom p_dy, atom p_time, atom p_animationBehaviorFactory)
  atom l_captionImage = 0, l_spriteMovieImage = 0, l_soundInterface = 0, l_frameWidth = 0, l_frameHeight = 0, l_captionDx = 0, l_captionDy = 0, l_dx = 0, l_dy = 0, l_time = 0, l_animationBehaviorFactory = 0
  l_captionImage = p_captionImage
  l_spriteMovieImage = p_spriteMovieImage
  l_soundInterface = p_soundInterface
  l_frameWidth = p_frameWidth
  l_frameHeight = p_frameHeight
  l_captionDx = p_captionDx
  l_captionDy = p_captionDy
  l_dx = p_dx
  l_dy = p_dy
  l_time = p_time
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageCaptionIndexedAnimationFactory__initFields(this)
  if ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) != 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc != 0) then return 0 end if
  end if
  jv = ImageCaptionIndexedAnimationFactory__uset_captionImage(this, l_captionImage)
  jv = ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this, l_spriteMovieImage)
  jv = ImageCaptionIndexedAnimationFactory__uset_frameWidth(this, l_frameWidth)
  jv = ImageCaptionIndexedAnimationFactory__uset_frameHeight(this, l_frameHeight)
  jv = ImageCaptionIndexedAnimationFactory__uset_captionDx(this, l_captionDx)
  jv = ImageCaptionIndexedAnimationFactory__uset_captionDy(this, l_captionDy)
  jv = ImageCaptionIndexedAnimationFactory__uset_dx(this, l_dx)
  jv = ImageCaptionIndexedAnimationFactory__uset_dy(this, l_dy)
  jv = ImageCaptionIndexedAnimationFactory__uset_time(this, l_time)
  jv = ImageCaptionIndexedAnimationFactory__uset_soundInterface(this, l_soundInterface)
  jv = ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  return 0
  return 0
end function
function ImageCaptionIndexedAnimationFactory__new_11(atom p_captionImage, atom p_spriteMovieImage, atom p_soundInterface, atom p_frameWidth, atom p_frameHeight, atom p_captionDx, atom p_captionDy, atom p_dx, atom p_dy, atom p_time, atom p_animationBehaviorFactory)
  atom this = 0
  jv = ImageCaptionIndexedAnimationFactory__clinit()
  this = jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory)
  jv = ImageCaptionIndexedAnimationFactory__init_11(this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_scaledImage = 0, l_animationInterface = 0, l_sprite = 0, l_movieIndexedAnimationInterface = 0, l_player = 0
  l_instanceId = p_instanceId
  l_scaledImage = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_captionImage(this), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  l_animationInterface = ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
  if (jexc != 0) then return 0 end if
  l_sprite = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), ImageCaptionIndexedAnimationFactory__uget_frameWidth(this), ImageCaptionIndexedAnimationFactory__uget_frameHeight(this), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  l_movieIndexedAnimationInterface = SpriteIndexedAnimation__new_4(l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
  if (jexc != 0) then return 0 end if
  l_player = jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(this))
  if (jexc != 0) then return 0 end if
  if ((l_player = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_6533e7c9a91f6daf)))
    if (jexc != 0) then return 0 end if
  end if
  return CaptionIndexedAnimation__new_9(l_animationInterface, l_movieIndexedAnimationInterface, l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(this), ImageCaptionIndexedAnimationFactory__uget_captionDy(this), ImageCaptionIndexedAnimationFactory__uget_dx(this), ImageCaptionIndexedAnimationFactory__uget_dy(this), ImageCaptionIndexedAnimationFactory__uget_time(this), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
function ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  jv = ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
  return 0
  return 0
end function
-- jstr jls_2ee170a416f13c69 85,115,105,110,103,32,100,101,102,97,117,108,116,32,65,110,105,109,97,116,105,111,110,66,101,104,97,118,105,111,114,70,97,99,116,111,114,121,32,119,105,116,104,32,73,110,100,101,120,101,100,65,110,105,109,97,116,105,111,110,70,97,99,116,111,114,121
-- jstr jls_6533e7c9a91f6daf 83,111,117,110,100,32,87,97,115,32,110,111,116,32,73,110,105,116,105,97,108,105,122,101,100

