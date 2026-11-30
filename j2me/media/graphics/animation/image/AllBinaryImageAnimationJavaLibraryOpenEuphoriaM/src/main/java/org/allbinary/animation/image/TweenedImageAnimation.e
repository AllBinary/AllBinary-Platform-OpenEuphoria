-- jpackage org.allbinary.animation.image
-- jclass TweenedImageAnimation extends IndexedAnimation
-- jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
-- jglobal TweenedImageAnimation__sinit 0
function TweenedImageAnimation__clinit()
  if (TweenedImageAnimation__sinit != 0) then return 0 end if
  TweenedImageAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function TweenedImageAnimation__initFields(atom this)
  jv = TweenedImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TweenedImageAnimation__init_5(atom this, atom p_image, atom p_dx, atom p_dy, atom p_totalFrames, atom p_animationBehavior)
  atom l_image = 0, l_dx = 0, l_dy = 0, l_totalFrames = 0, l_animationBehavior = 0
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_totalFrames = p_totalFrames
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = TweenedImageAnimation__initFields(this)
  jv = TweenedImageAnimation__uset_image(this, l_image)
  jv = TweenedImageAnimation__uset_dx(this, l_dx)
  jv = TweenedImageAnimation__uset_dy(this, l_dy)
  jv = TweenedImageAnimation__uset_totalFrames(this, l_totalFrames)
  jv = TweenedImageAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TweenedImageAnimation__new_5(atom p_image, atom p_dx, atom p_dy, atom p_totalFrames, atom p_animationBehavior)
  atom this = 0
  jv = TweenedImageAnimation__clinit()
  this = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
  jv = TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TweenedImageAnimation__m_getAnimationSize_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function TweenedImageAnimation__m_nextFrame_0(atom this)
  jv = jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TweenedImageAnimation__m_previousFrame_0(atom this)
  jv = jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TweenedImageAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TweenedImageAnimation__m_getFrame_0(atom this)
  return jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this))
  return 0
  return 0
end function
function TweenedImageAnimation__m_getSize_0(atom this)
  return TweenedImageAnimation__uget_totalFrames(this)
  return 0
  return 0
end function
function TweenedImageAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function TweenedImageAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function TweenedImageAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_frame = 0, l_currentX = 0, l_currentY = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_frame = jm_getFrame_0(this)
  if (jexc != 0) then return 0 end if
  l_currentX = ji((TweenedImageAnimation__uget_dx(this) * l_frame))
  l_currentY = ji((TweenedImageAnimation__uget_dy(this) * l_frame))
  jv = jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this), ji((l_x + l_currentX)), ji((l_y + l_currentY)), TweenedImageAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TweenedImageAnimation__m_close_0(atom this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TweenedImageAnimation__m_finalize_0(atom this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

