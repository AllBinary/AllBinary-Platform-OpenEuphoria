-- jpackage org.allbinary.animation.special
-- jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
-- jglobal SpecialAnimation__sinit 0
-- jglobal SpecialAnimation__sv_NULL_SPECIAL_ANIMATION 0
function SpecialAnimation__sget_NULL_SPECIAL_ANIMATION()
  jv = SpecialAnimation__clinit()
  return SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
  return 0
end function
function SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(atom v)
  jv = SpecialAnimation__clinit()
  SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = v
  return v
  return 0
end function
function SpecialAnimation__clinit()
  if (SpecialAnimation__sinit != 0) then return 0 end if
  SpecialAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250))
  return 0
  return 0
end function
function SpecialAnimation__initFields(atom this)
  return 0
  return 0
end function
function SpecialAnimation__s_getInstance_0()
  jv = SpecialAnimation__clinit()
  return SpecialAnimation__sget_NULL_SPECIAL_ANIMATION()
  return 0
  return 0
end function
function SpecialAnimation__init_1(atom this, atom p_animationBehavior)
  atom l_animationBehavior = 0
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = SpecialAnimation__initFields(this)
  return 0
  return 0
end function
function SpecialAnimation__new_1(atom p_animationBehavior)
  atom this = 0
  jv = SpecialAnimation__clinit()
  this = jnew(jcid_SpecialAnimation, jsize_SpecialAnimation)
  jv = SpecialAnimation__init_1(this, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialAnimation__m_nextFrame_0(atom this)
  atom l_indexedAnimationBehavior = 0
  l_indexedAnimationBehavior = SpecialAnimation__uget_animationBehaviorP(this)
  jv = jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)))
  return 0
  return 0
end function
function SpecialAnimation__m_setLastFrame_0(atom this)
  return 0
  return 0
end function
function SpecialAnimation__m_isComplete_0(atom this)
  return 0
  return 0
  return 0
end function
function SpecialAnimation__m_open_0(atom this)
  return 0
  return 0
end function
function SpecialAnimation__m_close_0(atom this)
  return 0
  return 0
end function
function SpecialAnimation__m_process_0(atom this)
  return 0
  return 0
end function

