-- jpackage org.allbinary.animation
-- jclass AnimationBehavior extends Object
-- jglobal AnimationBehavior__sinit 0
-- jglobal AnimationBehavior__sv_instance 0
function AnimationBehavior__sget_instance()
  jv = AnimationBehavior__clinit()
  return AnimationBehavior__sv_instance
  return 0
end function
function AnimationBehavior__sset_instance(atom v)
  jv = AnimationBehavior__clinit()
  AnimationBehavior__sv_instance = v
  return v
  return 0
end function
function AnimationBehavior__clinit()
  if (AnimationBehavior__sinit != 0) then return 0 end if
  AnimationBehavior__sinit = 1
  jv = Object__clinit()
  AnimationBehavior__sv_instance = AnimationBehavior__new_0()
  return 0
  return 0
end function
function AnimationBehavior__initFields(atom this)
  return 0
  return 0
end function
function AnimationBehavior__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AnimationBehavior__initFields(this)
  return 0
end function
function AnimationBehavior__new_0()
  atom this = 0
  jv = AnimationBehavior__clinit()
  this = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
  jv = AnimationBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationBehavior__s_getInstance_0()
  jv = AnimationBehavior__clinit()
  return AnimationBehavior__sget_instance()
  return 0
  return 0
end function
function AnimationBehavior__m_reset_0(atom this)
  return 0
  return 0
end function

