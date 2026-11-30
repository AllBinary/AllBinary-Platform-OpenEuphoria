-- jpackage org.allbinary.animation.image
-- jclass BottomToTopImageAnimation extends ImageSegmentAnimation
-- jfield BottomToTopImageAnimation startHeight currentHeight anchor
-- jglobal BottomToTopImageAnimation__sinit 0
function BottomToTopImageAnimation__clinit()
  if (BottomToTopImageAnimation__sinit != 0) then return 0 end if
  BottomToTopImageAnimation__sinit = 1
  jv = ImageSegmentAnimation__clinit()
  return 0
  return 0
end function
function BottomToTopImageAnimation__initFields(atom this)
  jv = BottomToTopImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BottomToTopImageAnimation__init_2(atom this, atom p_image, atom p_animationBehavior)
  atom l_image = 0, l_animationBehavior = 0
  l_image = p_image
  l_animationBehavior = p_animationBehavior
  jv = ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = BottomToTopImageAnimation__initFields(this)
  jv = jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BottomToTopImageAnimation__new_2(atom p_image, atom p_animationBehavior)
  atom this = 0
  jv = BottomToTopImageAnimation__clinit()
  this = jnew(jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation)
  jv = BottomToTopImageAnimation__init_2(this, p_image, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BottomToTopImageAnimation__m_nextFrame_0(atom this)
  jv = ImageSegmentAnimation__m_previousFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BottomToTopImageAnimation__m_previousFrame_0(atom this)
  jv = ImageSegmentAnimation__m_nextFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BottomToTopImageAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = ImageSegmentAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BottomToTopImageAnimation__m_update_0(atom this)
  jv = BottomToTopImageAnimation__uset_startHeight(this, jidiv(ji((jm_getDrawHeight_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)))
  if (jexc != 0) then return 0 end if
  jv = BottomToTopImageAnimation__uset_currentHeight(this, ji((jm_getDrawHeight_0(this) - BottomToTopImageAnimation__uget_startHeight(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BottomToTopImageAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), BottomToTopImageAnimation__uget_startHeight(this), jm_getDrawWidth_0(this), BottomToTopImageAnimation__uget_currentHeight(this), Sprite__sget_TRANS_NONE(), l_x, ji((l_y + BottomToTopImageAnimation__uget_startHeight(this))), BottomToTopImageAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

