-- jpackage org.allbinary.animation.image
-- jclass ImageSegmentAnimation extends ImageAnimation
-- jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
-- jglobal ImageSegmentAnimation__sinit 0
function ImageSegmentAnimation__clinit()
  if (ImageSegmentAnimation__sinit != 0) then return 0 end if
  ImageSegmentAnimation__sinit = 1
  jv = ImageAnimation__clinit()
  return 0
  return 0
end function
function ImageSegmentAnimation__initFields(atom this)
  return 0
  return 0
end function
function ImageSegmentAnimation__init_3(atom this, atom p_image, atom p_sequenceArray, atom p_animationBehavior)
  atom l_image = 0, l_sequenceArray = 0, l_animationBehavior = 0
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_animationBehavior = p_animationBehavior
  jv = ImageAnimation__init_2(this, l_image, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ImageSegmentAnimation__initFields(this)
  jv = ImageSegmentAnimation__uset_startX(this, 0)
  jv = ImageSegmentAnimation__uset_startY(this, 0)
  jv = ImageSegmentAnimation__uset_drawWidth(this, jm_getWidth_0(jm_getImage_0(this)))
  if (jexc != 0) then return 0 end if
  jv = ImageSegmentAnimation__uset_drawHeight(this, jm_getHeight_0(jm_getImage_0(this)))
  if (jexc != 0) then return 0 end if
  jv = ImageSegmentAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this)))
  if (jexc != 0) then return 0 end if
  jv = ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
  return 0
  return 0
end function
function ImageSegmentAnimation__new_3(atom p_image, atom p_sequenceArray, atom p_animationBehavior)
  atom this = 0
  jv = ImageSegmentAnimation__clinit()
  this = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
  jv = ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageSegmentAnimation__m_nextFrame_0(atom this)
  jv = jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageSegmentAnimation__m_previousFrame_0(atom this)
  jv = jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageSegmentAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageSegmentAnimation__m_getFrame_0(atom this)
  return jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
  return 0
  return 0
end function
function ImageSegmentAnimation__m_getSize_0(atom this)
  return jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
  return 0
  return 0
end function
function ImageSegmentAnimation__m_setSequence_1__pA(atom this, atom p_sequenceArray)
  atom l_sequenceArray = 0
  l_sequenceArray = p_sequenceArray
  jv = ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_getSequence_0(atom this)
  return ImageSegmentAnimation__uget_sequenceArray(this)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function ImageSegmentAnimation__m_getStartX_0(atom this)
  return ImageSegmentAnimation__uget_startX(this)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_setStartX_1__pI(atom this, atom p_startX)
  atom l_startX = 0
  l_startX = p_startX
  jv = ImageSegmentAnimation__uset_startX(this, l_startX)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_getStartY_0(atom this)
  return ImageSegmentAnimation__uget_startY(this)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_setStartY_1__pI(atom this, atom p_startY)
  atom l_startY = 0
  l_startY = p_startY
  jv = ImageSegmentAnimation__uset_startY(this, l_startY)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_getDrawWidth_0(atom this)
  return ImageSegmentAnimation__uget_drawWidth(this)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_setDrawWidth_1__pI(atom this, atom p_drawWidth)
  atom l_drawWidth = 0
  l_drawWidth = p_drawWidth
  jv = ImageSegmentAnimation__uset_drawWidth(this, l_drawWidth)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_getDrawHeight_0(atom this)
  return ImageSegmentAnimation__uget_drawHeight(this)
  return 0
  return 0
end function
function ImageSegmentAnimation__m_setDrawHeight_1__pI(atom this, atom p_drawHeight)
  atom l_drawHeight = 0
  l_drawHeight = p_drawHeight
  jv = ImageSegmentAnimation__uset_drawHeight(this, l_drawHeight)
  return 0
  return 0
end function

