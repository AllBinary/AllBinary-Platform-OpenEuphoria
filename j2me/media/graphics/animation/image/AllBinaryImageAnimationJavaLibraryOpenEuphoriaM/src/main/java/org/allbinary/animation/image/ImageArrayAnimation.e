-- jpackage org.allbinary.animation.image
-- jclass ImageArrayAnimation extends IndexedAnimation
-- jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
-- jglobal ImageArrayAnimation__sinit 0
function ImageArrayAnimation__clinit()
  if (ImageArrayAnimation__sinit != 0) then return 0 end if
  ImageArrayAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function ImageArrayAnimation__initFields(atom this)
  jv = ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
  if (jexc != 0) then return 0 end if
  jv = ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayAnimation__init_2(atom this, atom p_imageArray, atom p_animationBehavior)
  atom l_imageArray = 0, l_animationBehavior = 0
  l_imageArray = p_imageArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ImageArrayAnimation__initFields(this)
  jv = jm_setImageArray_1__hA(this, l_imageArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayAnimation__new_2(atom p_imageArray, atom p_animationBehavior)
  atom this = 0
  jv = ImageArrayAnimation__clinit()
  this = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
  jv = ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArrayAnimation__m_getAnimationSize_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function ImageArrayAnimation__m_nextFrame_0(atom this)
  jv = jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayAnimation__m_previousFrame_0(atom this)
  jv = jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayAnimation__m_getFrame_0(atom this)
  return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))
  return 0
  return 0
end function
function ImageArrayAnimation__m_getSize_0(atom this)
  return ImageArrayAnimation__uget_totalFrames(this)
  return 0
  return 0
end function
function ImageArrayAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function ImageArrayAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function ImageArrayAnimation__m_getImage_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index)
  return 0
  return 0
end function
function ImageArrayAnimation__m_getImageArray_0(atom this)
  return ImageArrayAnimation__uget_imageArray(this)
  return 0
  return 0
end function
function ImageArrayAnimation__m_setImageArray_1__pA(atom this, atom p_imageArray)
  atom l_imageArray = 0
  l_imageArray = p_imageArray
  jv = ImageArrayAnimation__uset_imageArray(this, l_imageArray)
  jv = ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
  jv = ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

