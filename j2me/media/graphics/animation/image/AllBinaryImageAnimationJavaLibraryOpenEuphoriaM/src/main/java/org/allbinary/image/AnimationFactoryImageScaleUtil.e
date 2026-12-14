-- jpackage org.allbinary.image
-- jclass AnimationFactoryImageScaleUtil extends Object
-- jfield AnimationFactoryImageScaleUtil imageScaleUtil
-- jglobal AnimationFactoryImageScaleUtil__sinit 0
-- jglobal AnimationFactoryImageScaleUtil__sv_instance 0
function AnimationFactoryImageScaleUtil__sget_instance()
  jv = AnimationFactoryImageScaleUtil__clinit()
  return AnimationFactoryImageScaleUtil__sv_instance
  return 0
end function
function AnimationFactoryImageScaleUtil__sset_instance(atom v)
  jv = AnimationFactoryImageScaleUtil__clinit()
  AnimationFactoryImageScaleUtil__sv_instance = v
  return v
  return 0
end function
function AnimationFactoryImageScaleUtil__clinit()
  if (AnimationFactoryImageScaleUtil__sinit != 0) then return 0 end if
  AnimationFactoryImageScaleUtil__sinit = 1
  jv = Object__clinit()
  AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
  return 0
  return 0
end function
function AnimationFactoryImageScaleUtil__initFields(atom this)
  jv = AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnimationFactoryImageScaleUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AnimationFactoryImageScaleUtil__initFields(this)
  return 0
end function
function AnimationFactoryImageScaleUtil__new_0()
  atom this = 0
  jv = AnimationFactoryImageScaleUtil__clinit()
  this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
  jv = AnimationFactoryImageScaleUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationFactoryImageScaleUtil__s_getInstance_0()
  jv = AnimationFactoryImageScaleUtil__clinit()
  return AnimationFactoryImageScaleUtil__sget_instance()
  return 0
  return 0
end function
function AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(atom this, atom p_image, atom p_width, atom p_height, atom p_scaleWidth, atom p_scaleHeight)
  atom l_image = 0, l_width = 0, l_height = 0, l_scaleWidth = 0, l_scaleHeight = 0, l_scaledImage = 0, l_scaleX = 0, l_scaleY = 0, l_scaledWidth = 0, l_scaledHeight = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_scaleWidth = p_scaleWidth
  l_scaleHeight = p_scaleHeight
  l_scaledImage = 0
  if ((((l_scaleWidth != 0) != 0) and ((l_scaleHeight != 0) != 0)) != 0) then
    l_scaleX = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_scaleWidth))), jf(jd2f(jl2d(l_width))))))
    l_scaleY = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_scaleHeight))), jf(jd2f(jl2d(l_height))))))
    if (((((jr_deq(jf(l_scaleX), jf(4607182418800017408)) != 0) and (jr_deq(jf(l_scaleY), jf(4607182418800017408)) != 0)) != 0) or (((jr_deq(jf(l_scaleX), jf(0)) != 0) or (jr_deq(jf(l_scaleY), jf(0)) != 0)) != 0)) != 0) then
      l_scaledImage = l_image
    else
      l_scaledWidth = jr_d2i(jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))
      l_scaledHeight = jr_d2i(jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))
      l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
      if (jexc != 0) then return 0 end if
    end if
  else
    l_scaledImage = l_image
  end if
  return l_scaledImage
  return 0
  return 0
end function
function AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(atom this, atom p_baseImageAnimationFactory)
  atom l_baseImageAnimationFactory = 0, l_scaleProperties = 0, jt_0 = 0, l_animationFactoryInitializationVisitor = 0, l_scaleX = 0, l_scaleY = 0
  l_baseImageAnimationFactory = p_baseImageAnimationFactory
  l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jgetf_scaleWidth(l_scaleProperties) != 0) != 0)
  if jt_0 then
    jt_0 = ((jgetf_scaleHeight(l_scaleProperties) != 0) != 0)
  end if
  if (jt_0 != 0) then
    l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
    if (jexc != 0) then return 0 end if
    l_scaleX = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties)))), jf(jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor)))))))
    l_scaleY = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties)))), jf(jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor)))))))
    if (((((jr_deq(jf(l_scaleX), jf(4607182418800017408)) != 0) and (jr_deq(jf(l_scaleY), jf(4607182418800017408)) != 0)) != 0) or (((jr_deq(jf(l_scaleX), jf(0)) != 0) or (jr_deq(jf(l_scaleY), jf(0)) != 0)) != 0)) != 0) then
    else
      jv = jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX))))))
      jv = jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY))))))
    end if
  else
  end if
  return 0
  return 0
end function

