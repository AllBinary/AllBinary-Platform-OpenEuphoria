-- jpackage org.allbinary.image
-- jclass AnimationFrameToImageUtil extends Object
-- jglobal AnimationFrameToImageUtil__sinit 0
-- jglobal AnimationFrameToImageUtil__sv_instance 0
function AnimationFrameToImageUtil__sget_instance()
  jv = AnimationFrameToImageUtil__clinit()
  return AnimationFrameToImageUtil__sv_instance
  return 0
end function
function AnimationFrameToImageUtil__sset_instance(atom v)
  jv = AnimationFrameToImageUtil__clinit()
  AnimationFrameToImageUtil__sv_instance = v
  return v
  return 0
end function
function AnimationFrameToImageUtil__clinit()
  if (AnimationFrameToImageUtil__sinit != 0) then return 0 end if
  AnimationFrameToImageUtil__sinit = 1
  jv = Object__clinit()
  AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
  return 0
  return 0
end function
function AnimationFrameToImageUtil__initFields(atom this)
  return 0
  return 0
end function
function AnimationFrameToImageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AnimationFrameToImageUtil__initFields(this)
  return 0
end function
function AnimationFrameToImageUtil__new_0()
  atom this = 0
  jv = AnimationFrameToImageUtil__clinit()
  this = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
  jv = AnimationFrameToImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationFrameToImageUtil__s_getInstance_0()
  jv = AnimationFrameToImageUtil__clinit()
  return AnimationFrameToImageUtil__sget_instance()
  return 0
  return 0
end function
function AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(atom this, atom p_width, atom p_height, atom p_animationInterface)
  atom l_width = 0, l_height = 0, l_animationInterface = 0, l_image = 0, l_graphics = 0, l_tranlateX = 0, l_tranlateY = 0
  l_width = p_width
  l_height = p_height
  l_animationInterface = p_animationInterface
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), jishr(ji((l_width * 3)), 1), jishr(ji((l_height * 3)), 1))
  if (jexc != 0) then return 0 end if
  l_graphics = jm_getGraphics_0(l_image)
  if (jexc != 0) then return 0 end if
  l_tranlateX = jishr(l_width, 2)
  l_tranlateY = jishr(l_height, 2)
  jv = jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_translate_2__hII(l_graphics, ji((0 - l_tranlateX)), ji((0 - l_tranlateY)))
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(atom this, atom p_width, atom p_height, atom p_animationInterface)
  atom l_width = 0, l_height = 0, l_animationInterface = 0, l_image = 0, l_graphics = 0
  l_width = p_width
  l_height = p_height
  l_animationInterface = p_animationInterface
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), l_width, l_height)
  if (jexc != 0) then return 0 end if
  l_graphics = jm_getGraphics_0(l_image)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function

