-- jpackage org.allbinary.animation.caption
-- jclass CaptionIndexedAnimation extends IndexedAnimation
-- jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
-- jglobal CaptionIndexedAnimation__sinit 0
function CaptionIndexedAnimation__clinit()
  if (CaptionIndexedAnimation__sinit != 0) then return 0 end if
  CaptionIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function CaptionIndexedAnimation__initFields(atom this)
  return 0
  return 0
end function
function CaptionIndexedAnimation__init_9(atom this, atom p_animationInterface, atom p_movieIndexedAnimationInterface, atom p_player, atom p_captionDx, atom p_captionDy, atom p_dx, atom p_dy, atom p_time, atom p_animationBehavior)
  atom l_animationInterface = 0, l_movieIndexedAnimationInterface = 0, l_player = 0, l_captionDx = 0, l_captionDy = 0, l_dx = 0, l_dy = 0, l_time = 0, l_animationBehavior = 0, l_timePerFrame = 0
  l_animationInterface = p_animationInterface
  l_movieIndexedAnimationInterface = p_movieIndexedAnimationInterface
  l_player = p_player
  l_captionDx = p_captionDx
  l_captionDy = p_captionDy
  l_dx = p_dx
  l_dy = p_dy
  l_time = p_time
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = CaptionIndexedAnimation__initFields(this)
  jv = CaptionIndexedAnimation__uset_animationInterface(this, l_animationInterface)
  jv = CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this, l_movieIndexedAnimationInterface)
  jv = CaptionIndexedAnimation__uset_captionDx(this, l_captionDx)
  jv = CaptionIndexedAnimation__uset_captionDy(this, l_captionDy)
  jv = CaptionIndexedAnimation__uset_dx(this, l_dx)
  jv = CaptionIndexedAnimation__uset_dy(this, l_dy)
  jv = CaptionIndexedAnimation__uset_time(this, l_time)
  jv = CaptionIndexedAnimation__uset_END_EVENT(this, AllBinaryEventObject__new_1(this))
  if (jexc != 0) then return 0 end if
  l_timePerFrame = jidiv(CaptionIndexedAnimation__uget_time(this), jm_getSize_0(this))
  if (jexc != 0) then return 0 end if
  jv = CaptionIndexedAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(l_timePerFrame))
  if (jexc != 0) then return 0 end if
  jv = CaptionIndexedAnimation__uset_player(this, l_player)
  jv = jm_start_0(CaptionIndexedAnimation__uget_player(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptionIndexedAnimation__new_9(atom p_animationInterface, atom p_movieIndexedAnimationInterface, atom p_player, atom p_captionDx, atom p_captionDy, atom p_dx, atom p_dy, atom p_time, atom p_animationBehavior)
  atom this = 0
  jv = CaptionIndexedAnimation__clinit()
  this = jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)
  jv = CaptionIndexedAnimation__init_9(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CaptionIndexedAnimation__m_nextFrame_0(atom this)
  if (jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
    jv = jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isLastFrame_0(this) != 0) then
    jv = jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_isLastFrame_0(atom this)
  if ((jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) = ji((jm_getSize_0(this) - 1))) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_previousFrame_0(atom this)
  jv = jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_getFrame_0(atom this)
  return jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_getSize_0(atom this)
  return jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))) + CaptionIndexedAnimation__uget_dx(this))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))) + CaptionIndexedAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))), l_z)
  if (jexc != 0) then return 0 end if
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))) + CaptionIndexedAnimation__uget_dx(this))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))) + CaptionIndexedAnimation__uget_dy(this))), l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

