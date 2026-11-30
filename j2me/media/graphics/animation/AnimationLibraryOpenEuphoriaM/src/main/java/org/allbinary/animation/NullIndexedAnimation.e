-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimation extends IndexedAnimation
-- jglobal NullIndexedAnimation__sinit 0
function NullIndexedAnimation__clinit()
  if (NullIndexedAnimation__sinit != 0) then return 0 end if
  NullIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function NullIndexedAnimation__initFields(atom this)
  return 0
  return 0
end function
function NullIndexedAnimation__init_1(atom this, atom p_animationBehavior)
  atom l_animationBehavior = 0
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = NullIndexedAnimation__initFields(this)
  return 0
  return 0
end function
function NullIndexedAnimation__new_1(atom p_animationBehavior)
  atom this = 0
  jv = NullIndexedAnimation__clinit()
  this = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
  jv = NullIndexedAnimation__init_1(this, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullIndexedAnimation__m_getAnimationSize_0(atom this)
  return 0
  return 0
  return 0
end function

