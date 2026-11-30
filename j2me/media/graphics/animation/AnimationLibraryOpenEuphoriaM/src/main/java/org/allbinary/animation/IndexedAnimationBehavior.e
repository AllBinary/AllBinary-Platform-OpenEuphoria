-- jpackage org.allbinary.animation
-- jclass IndexedAnimationBehavior extends AnimationBehavior
-- jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
-- jglobal IndexedAnimationBehavior__sinit 0
function IndexedAnimationBehavior__clinit()
  if (IndexedAnimationBehavior__sinit != 0) then return 0 end if
  IndexedAnimationBehavior__sinit = 1
  jv = AnimationBehavior__clinit()
  return 0
  return 0
end function
function IndexedAnimationBehavior__initFields(atom this)
  return 0
  return 0
end function
function IndexedAnimationBehavior__init_2(atom this, atom p_loopTotal, atom p_frameDelayTime)
  atom l_loopTotal = 0, l_frameDelayTime = 0
  l_loopTotal = p_loopTotal
  l_frameDelayTime = p_frameDelayTime
  jv = AnimationBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IndexedAnimationBehavior__initFields(this)
  jv = IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal)
  jv = IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime)
  return 0
  return 0
end function
function IndexedAnimationBehavior__new_2(atom p_loopTotal, atom p_frameDelayTime)
  atom this = 0
  jv = IndexedAnimationBehavior__clinit()
  this = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
  jv = IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IndexedAnimationBehavior__m_reset_0(atom this)
  jv = IndexedAnimationBehavior__uset_loopIndex(this, 0)
  return 0
  return 0
end function

