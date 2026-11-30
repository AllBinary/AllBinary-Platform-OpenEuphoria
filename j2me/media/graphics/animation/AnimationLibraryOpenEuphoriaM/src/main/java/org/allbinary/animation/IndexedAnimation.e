-- jpackage org.allbinary.animation
-- jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
-- jfield IndexedAnimation logUtil commonStrings animationBehaviorP
-- jglobal IndexedAnimation__sinit 0
function IndexedAnimation__clinit()
  if (IndexedAnimation__sinit != 0) then return 0 end if
  IndexedAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function IndexedAnimation__initFields(atom this)
  jv = IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndexedAnimation__init_1(atom this, atom p_animationBehavior)
  atom l_animationBehavior = 0
  l_animationBehavior = p_animationBehavior
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IndexedAnimation__initFields(this)
  jv = IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior)
  return 0
  return 0
end function
function IndexedAnimation__new_1(atom p_animationBehavior)
  atom this = 0
  jv = IndexedAnimation__clinit()
  this = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation)
  jv = IndexedAnimation__init_1(this, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IndexedAnimation__m_getAnimationBehavior_0(atom this)
  return IndexedAnimation__uget_animationBehaviorP(this)
  return 0
  return 0
end function
function IndexedAnimation__m_reset_0(atom this)
  jv = jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndexedAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return 0
  return 0
end function
function IndexedAnimation__m_getFrame_0(atom this)
  return 0
  return 0
  return 0
end function
function IndexedAnimation__m_getAnimationSize_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndexedAnimation__m_getSize_0(atom this)
  return 0
  return 0
  return 0
end function
function IndexedAnimation__m_previousFrame_0(atom this)
  return 0
  return 0
end function
function IndexedAnimation__m_isLastFrame_0(atom this)
  if ((jm_getFrame_0(this) = ji((jm_getSize_0(this) - 1))) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function IndexedAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function IndexedAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function IndexedAnimation__m_setState_1__pO(atom this, atom p_indexedAnimation)
  atom l_indexedAnimation = 0
  l_indexedAnimation = p_indexedAnimation
  jv = jm_setFrame_1__hI(this, jm_getFrame_0(l_indexedAnimation))
  if (jexc != 0) then return 0 end if
  jv = jm_setDx_1__hI(this, jm_getDx_0(l_indexedAnimation))
  if (jexc != 0) then return 0 end if
  jv = jm_setDy_1__hI(this, jm_getDy_0(l_indexedAnimation))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndexedAnimation__m_getWidth_0(atom this)
  return 0
  return 0
  return 0
end function
function IndexedAnimation__m_getHeight_0(atom this)
  return 0
  return 0
  return 0
end function

