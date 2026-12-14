-- jpackage org.allbinary.image.sprite
-- jclass AnimationFactorySpriteScaleUtil extends Object
-- jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
-- jglobal AnimationFactorySpriteScaleUtil__sinit 0
-- jglobal AnimationFactorySpriteScaleUtil__sv_instance 0
function AnimationFactorySpriteScaleUtil__sget_instance()
  jv = AnimationFactorySpriteScaleUtil__clinit()
  return AnimationFactorySpriteScaleUtil__sv_instance
  return 0
end function
function AnimationFactorySpriteScaleUtil__sset_instance(atom v)
  jv = AnimationFactorySpriteScaleUtil__clinit()
  AnimationFactorySpriteScaleUtil__sv_instance = v
  return v
  return 0
end function
function AnimationFactorySpriteScaleUtil__clinit()
  if (AnimationFactorySpriteScaleUtil__sinit != 0) then return 0 end if
  AnimationFactorySpriteScaleUtil__sinit = 1
  jv = Object__clinit()
  AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
  return 0
  return 0
end function
function AnimationFactorySpriteScaleUtil__initFields(atom this)
  jv = AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnimationFactorySpriteScaleUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AnimationFactorySpriteScaleUtil__initFields(this)
  return 0
end function
function AnimationFactorySpriteScaleUtil__new_0()
  atom this = 0
  jv = AnimationFactorySpriteScaleUtil__clinit()
  this = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
  jv = AnimationFactorySpriteScaleUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationFactorySpriteScaleUtil__s_getInstance_0()
  jv = AnimationFactorySpriteScaleUtil__clinit()
  return AnimationFactorySpriteScaleUtil__sget_instance()
  return 0
  return 0
end function
function AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII(atom this, atom p_image, atom p_width, atom p_height, atom p_scaleWidth, atom p_scaleHeight)
  atom l_image = 0, l_width = 0, l_height = 0, l_scaleWidth = 0, l_scaleHeight = 0, l_spriteFactory = 0, l_sprite = 0, l_scaledImage = 0, l_scaleX = 0, l_scaleY = 0, l_width2 = 0, l_height2 = 0, l_multiplesOf16Width = 0, l_by16Width = 0, l_multiplesOf16Height = 0, l_by16Height = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_scaleWidth = p_scaleWidth
  l_scaleHeight = p_scaleHeight
  l_spriteFactory = SpriteFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_sprite = 0
  l_scaledImage = 0
  if ((((l_scaleWidth != 0) != 0) and ((l_scaleHeight != 0) != 0)) != 0) then
    l_scaleX = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_scaleWidth))), jf(jd2f(jl2d(l_width))))))
    l_scaleY = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_scaleHeight))), jf(jd2f(jl2d(l_height))))))
    if (((((jr_deq(jf(l_scaleX), jf(4607182418800017408)) != 0) and (jr_deq(jf(l_scaleY), jf(4607182418800017408)) != 0)) != 0) or (((jr_deq(jf(l_scaleX), jf(0)) != 0) or (jr_deq(jf(l_scaleY), jf(0)) != 0)) != 0)) != 0) then
      l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
      if (jexc != 0) then return 0 end if
      l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
      if (jexc != 0) then return 0 end if
    else
      if (jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image) != 0) then
        l_width2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d(l_scaleWidth))) - jf(4602678819172646912)))))
        if (jexc != 0) then return 0 end if
        l_height2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d(l_scaleHeight))) - jf(4602678819172646912)))))
        if (jexc != 0) then return 0 end if
        l_multiplesOf16Width = jidiv(l_width2, 16)
        l_by16Width = ji((l_multiplesOf16Width * 16))
        l_scaleX = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_by16Width))), jf(jd2f(jl2d(l_width))))))
        l_multiplesOf16Height = jidiv(l_height2, 16)
        l_by16Height = ji((l_multiplesOf16Height * 16))
        l_scaleY = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_by16Height))), jf(jd2f(jl2d(l_height))))))
        if ((l_scaleWidth < l_width) != 0) then
          l_scaleX = jd2f(jd((jf(l_scaleX) * jf(4612474148362177741))))
        end if
        if ((l_scaleHeight < l_height) != 0) then
          l_scaleY = jd2f(jd((jf(l_scaleY) * jf(4612474148362177741))))
        end if
      end if
      l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, 4607182418800017408, l_scaleY, 4607182418800017408, 1)
      if (jexc != 0) then return 0 end if
      l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
      if (jexc != 0) then return 0 end if
    end if
  else
    l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
    if (jexc != 0) then return 0 end if
    l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
    if (jexc != 0) then return 0 end if
  end if
  return l_sprite
  return 0
  return 0
end function

