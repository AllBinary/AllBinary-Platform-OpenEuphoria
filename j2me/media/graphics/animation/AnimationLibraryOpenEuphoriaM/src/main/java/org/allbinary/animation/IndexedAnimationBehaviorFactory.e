-- jpackage org.allbinary.animation
-- jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
-- jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
-- jglobal IndexedAnimationBehaviorFactory__sinit 0
function IndexedAnimationBehaviorFactory__clinit()
  if (IndexedAnimationBehaviorFactory__sinit != 0) then return 0 end if
  IndexedAnimationBehaviorFactory__sinit = 1
  jv = AnimationBehaviorFactory__clinit()
  return 0
  return 0
end function
function IndexedAnimationBehaviorFactory__initFields(atom this)
  return 0
  return 0
end function
function IndexedAnimationBehaviorFactory__init_2(atom this, atom p_loopTotal, atom p_frameDelayTime)
  atom l_loopTotal = 0, l_frameDelayTime = 0
  l_loopTotal = p_loopTotal
  l_frameDelayTime = p_frameDelayTime
  jv = AnimationBehaviorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IndexedAnimationBehaviorFactory__initFields(this)
  jv = IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal)
  jv = IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime)
  return 0
  return 0
end function
function IndexedAnimationBehaviorFactory__new_2(atom p_loopTotal, atom p_frameDelayTime)
  atom this = 0
  jv = IndexedAnimationBehaviorFactory__clinit()
  this = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
  jv = IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(atom this)
  return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this))
  return 0
  return 0
end function

