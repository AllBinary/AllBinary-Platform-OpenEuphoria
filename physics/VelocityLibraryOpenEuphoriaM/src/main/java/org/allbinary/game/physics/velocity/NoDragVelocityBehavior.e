-- jpackage org.allbinary.game.physics.velocity
-- jclass NoDragVelocityBehavior extends VelocityBehaviorBase
-- jglobal NoDragVelocityBehavior__sinit 0
-- jglobal NoDragVelocityBehavior__sv_instance 0
function NoDragVelocityBehavior__sget_instance()
  jv = NoDragVelocityBehavior__clinit()
  return NoDragVelocityBehavior__sv_instance
  return 0
end function
function NoDragVelocityBehavior__sset_instance(atom v)
  jv = NoDragVelocityBehavior__clinit()
  NoDragVelocityBehavior__sv_instance = v
  return v
  return 0
end function
function NoDragVelocityBehavior__clinit()
  if (NoDragVelocityBehavior__sinit != 0) then return 0 end if
  NoDragVelocityBehavior__sinit = 1
  jv = VelocityBehaviorBase__clinit()
  NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
  return 0
  return 0
end function
function NoDragVelocityBehavior__initFields(atom this)
  return 0
  return 0
end function
function NoDragVelocityBehavior__init_0(atom this)
  jv = VelocityBehaviorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoDragVelocityBehavior__initFields(this)
  return 0
end function
function NoDragVelocityBehavior__new_0()
  atom this = 0
  jv = NoDragVelocityBehavior__clinit()
  this = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
  jv = NoDragVelocityBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

