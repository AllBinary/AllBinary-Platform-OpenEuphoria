-- jpackage org.allbinary.animation.image
-- jclass ImageAnimation extends IndexedAnimation
-- jfield ImageAnimation image anchor
-- jglobal ImageAnimation__sinit 0
function ImageAnimation__clinit()
  if (ImageAnimation__sinit != 0) then return 0 end if
  ImageAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function ImageAnimation__initFields(atom this)
  jv = ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageAnimation__init_2(atom this, atom p_image, atom p_animationBehavior)
  atom l_image = 0, l_animationBehavior = 0
  l_image = p_image
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ImageAnimation__initFields(this)
  jv = ImageAnimation__uset_image(this, l_image)
  return 0
  return 0
end function
function ImageAnimation__new_2(atom p_image, atom p_animationBehavior)
  atom this = 0
  jv = ImageAnimation__clinit()
  this = jnew(jcid_ImageAnimation, jsize_ImageAnimation)
  jv = ImageAnimation__init_2(this, p_image, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageAnimation__m_getAnimationSize_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function ImageAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function ImageAnimation__m_previousFrame_0(atom this)
  return 0
  return 0
end function
function ImageAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return 0
  return 0
end function
function ImageAnimation__m_getFrame_0(atom this)
  return 0
  return 0
  return 0
end function
function ImageAnimation__m_getSize_0(atom this)
  return 1
  return 0
  return 0
end function
function ImageAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function ImageAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function ImageAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageAnimation__m_getImage_0(atom this)
  return ImageAnimation__uget_image(this)
  return 0
  return 0
end function
function ImageAnimation__m_close_0(atom this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageAnimation__m_finalize_0(atom this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

