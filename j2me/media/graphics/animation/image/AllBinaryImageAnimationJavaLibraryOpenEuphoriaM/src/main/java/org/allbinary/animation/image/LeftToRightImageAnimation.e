-- jpackage org.allbinary.animation.image
-- jclass LeftToRightImageAnimation extends ImageSegmentAnimation
-- jfield LeftToRightImageAnimation currentWidth anchor
-- jglobal LeftToRightImageAnimation__sinit 0
function LeftToRightImageAnimation__clinit()
  if (LeftToRightImageAnimation__sinit != 0) then return 0 end if
  LeftToRightImageAnimation__sinit = 1
  jv = ImageSegmentAnimation__clinit()
  return 0
  return 0
end function
function LeftToRightImageAnimation__initFields(atom this)
  jv = LeftToRightImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LeftToRightImageAnimation__init_3(atom this, atom p_image, atom p_sequenceArray, atom p_animationBehavior)
  atom l_image = 0, l_sequenceArray = 0, l_animationBehavior = 0
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_animationBehavior = p_animationBehavior
  jv = ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = LeftToRightImageAnimation__initFields(this)
  jv = LeftToRightImageAnimation__uset_currentWidth(this, 0)
  if ((jr_aget(jm_getSequence_0(this), 0) = (-1)) != 0) then
    jv = jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LeftToRightImageAnimation__new_3(atom p_image, atom p_sequenceArray, atom p_animationBehavior)
  atom this = 0
  jv = LeftToRightImageAnimation__clinit()
  this = jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation)
  jv = LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LeftToRightImageAnimation__m_nextFrame_0(atom this)
  if ((jr_aget(jm_getSequence_0(this), 0) = (-1)) != 0) then
    jv = ImageSegmentAnimation__m_previousFrame_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = ImageSegmentAnimation__m_nextFrame_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LeftToRightImageAnimation__m_previousFrame_0(atom this)
  if ((jr_aget(jm_getSequence_0(this), 0) = (-1)) != 0) then
    jv = ImageSegmentAnimation__m_nextFrame_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = ImageSegmentAnimation__m_previousFrame_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LeftToRightImageAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = ImageSegmentAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LeftToRightImageAnimation__m_update_0(atom this)
  jv = LeftToRightImageAnimation__uset_currentWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LeftToRightImageAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), LeftToRightImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), l_x, l_y, LeftToRightImageAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

