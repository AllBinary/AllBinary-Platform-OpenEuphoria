-- jpackage org.allbinary.animation
-- jclass AnimationBehaviorFactory extends Object
-- jglobal AnimationBehaviorFactory__sinit 0
-- jglobal AnimationBehaviorFactory__sv_instance 0
function AnimationBehaviorFactory__sget_instance()
  jv = AnimationBehaviorFactory__clinit()
  return AnimationBehaviorFactory__sv_instance
  return 0
end function
function AnimationBehaviorFactory__sset_instance(atom v)
  jv = AnimationBehaviorFactory__clinit()
  AnimationBehaviorFactory__sv_instance = v
  return v
  return 0
end function
function AnimationBehaviorFactory__clinit()
  if (AnimationBehaviorFactory__sinit != 0) then return 0 end if
  AnimationBehaviorFactory__sinit = 1
  jv = Object__clinit()
  AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
  return 0
  return 0
end function
function AnimationBehaviorFactory__initFields(atom this)
  return 0
  return 0
end function
function AnimationBehaviorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AnimationBehaviorFactory__initFields(this)
  return 0
end function
function AnimationBehaviorFactory__new_0()
  atom this = 0
  jv = AnimationBehaviorFactory__clinit()
  this = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
  jv = AnimationBehaviorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationBehaviorFactory__s_getInstance_0()
  jv = AnimationBehaviorFactory__clinit()
  return AnimationBehaviorFactory__sget_instance()
  return 0
  return 0
end function
function AnimationBehaviorFactory__m_getOrCreateInstance_0(atom this)
  return AnimationBehavior__s_getInstance_0()
  return 0
  return 0
end function

