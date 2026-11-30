-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitorFactory extends Object
-- jglobal ThrustAIVisitorFactory__sinit 0
-- jglobal ThrustAIVisitorFactory__sv_instance 0
function ThrustAIVisitorFactory__sget_instance()
  jv = ThrustAIVisitorFactory__clinit()
  return ThrustAIVisitorFactory__sv_instance
  return 0
end function
function ThrustAIVisitorFactory__sset_instance(atom v)
  jv = ThrustAIVisitorFactory__clinit()
  ThrustAIVisitorFactory__sv_instance = v
  return v
  return 0
end function
function ThrustAIVisitorFactory__clinit()
  if (ThrustAIVisitorFactory__sinit != 0) then return 0 end if
  ThrustAIVisitorFactory__sinit = 1
  jv = Object__clinit()
  ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
  return 0
  return 0
end function
function ThrustAIVisitorFactory__initFields(atom this)
  return 0
  return 0
end function
function ThrustAIVisitorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ThrustAIVisitorFactory__initFields(this)
  return 0
end function
function ThrustAIVisitorFactory__new_0()
  atom this = 0
  jv = ThrustAIVisitorFactory__clinit()
  this = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
  jv = ThrustAIVisitorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThrustAIVisitorFactory__s_getInstance_0()
  jv = ThrustAIVisitorFactory__clinit()
  return ThrustAIVisitorFactory__sget_instance()
  return 0
  return 0
end function

