-- jpackage org.allbinary.animation
-- jclass AnimationEventHandler extends BasicEventHandler
-- jglobal AnimationEventHandler__sinit 0
-- jglobal AnimationEventHandler__sv_eventHandler 0
function AnimationEventHandler__sget_eventHandler()
  jv = AnimationEventHandler__clinit()
  return AnimationEventHandler__sv_eventHandler
  return 0
end function
function AnimationEventHandler__sset_eventHandler(atom v)
  jv = AnimationEventHandler__clinit()
  AnimationEventHandler__sv_eventHandler = v
  return v
  return 0
end function
function AnimationEventHandler__clinit()
  if (AnimationEventHandler__sinit != 0) then return 0 end if
  AnimationEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
  return 0
  return 0
end function
function AnimationEventHandler__initFields(atom this)
  return 0
  return 0
end function
function AnimationEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnimationEventHandler__initFields(this)
  return 0
  return 0
end function
function AnimationEventHandler__new_0()
  atom this = 0
  jv = AnimationEventHandler__clinit()
  this = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
  jv = AnimationEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationEventHandler__s_getInstance_0()
  jv = AnimationEventHandler__clinit()
  return AnimationEventHandler__sget_eventHandler()
  return 0
  return 0
end function

