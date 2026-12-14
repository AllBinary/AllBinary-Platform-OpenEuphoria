-- jpackage org.allbinary.animation.image.sprite
-- jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
-- jfield SpriteIndexedAnimation sprite image basicColorArray
-- jglobal SpriteIndexedAnimation__sinit 0
function SpriteIndexedAnimation__clinit()
  if (SpriteIndexedAnimation__sinit != 0) then return 0 end if
  SpriteIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function SpriteIndexedAnimation__initFields(atom this)
  return 0
  return 0
end function
function SpriteIndexedAnimation__init_4(atom this, atom p_sprite, atom p_image, atom p_basicColorArray, atom p_animationBehavior)
  atom l_sprite = 0, l_image = 0, l_basicColorArray = 0, l_animationBehavior = 0, jt_0 = 0
  l_sprite = p_sprite
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = SpriteIndexedAnimation__initFields(this)
  jv = SpriteIndexedAnimation__uset_sprite(this, l_sprite)
  jv = SpriteIndexedAnimation__uset_image(this, l_image)
  jv = SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray)
  jt_0 = ((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_getSize_0(this) != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str(jls_de0219f9333d57ea)), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__new_4(atom p_sprite, atom p_image, atom p_basicColorArray, atom p_animationBehavior)
  atom this = 0
  jv = SpriteIndexedAnimation__clinit()
  this = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
  jv = SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpriteIndexedAnimation__m_getAnimationSize_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_index = 0, jfirst_N73789 = 0
  l_basicColor = p_basicColor
  l_index = 0
  jfirst_N73789 = 1
  while 1 do
    if (not jfirst_N73789) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73789 = 0
    if (not ((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))) != 0)) then exit end if
    if ((l_basicColor = jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)) != 0) then
      jv = jm_setFrame_1__hI(this, l_index)
      if (jexc != 0) then exit end if
      exit
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_getBasicColorP_0(atom this)
  if ((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)) != 0) then
    return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this))
  else
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
  end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_paintFrame_4__pOIII(atom this, atom p_graphics, atom p_frame, atom p_x, atom p_y)
  atom l_graphics = 0, l_frame = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_frame = p_frame
  l_x = p_x
  l_y = p_y
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  jv = jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_nextFrame_0(atom this)
  jv = jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_previousFrame_0(atom this)
  jv = jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_getSize_0(atom this)
  return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this))
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_setFrame_1__pI(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_getFrame_0(atom this)
  return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this))
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_isLastFrame_0(atom this)
  if ((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) = ji((jm_getSize_0(this) - 1))) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_getLastFrame_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_close_0(atom this)
  return 0
  return 0
end function
function SpriteIndexedAnimation__m_finalize_0(atom this)
  return 0
  return 0
end function
-- jstr jls_de0219f9333d57ea 33,61

