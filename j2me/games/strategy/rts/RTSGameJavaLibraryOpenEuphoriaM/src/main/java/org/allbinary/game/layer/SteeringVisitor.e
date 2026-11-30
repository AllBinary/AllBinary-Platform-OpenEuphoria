-- jpackage org.allbinary.game.layer
-- jclass SteeringVisitor extends Visitor
-- jfield SteeringVisitor list
-- jglobal SteeringVisitor__sinit 0
function SteeringVisitor__clinit()
  if (SteeringVisitor__sinit != 0) then return 0 end if
  SteeringVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function SteeringVisitor__initFields(atom this)
  jv = SteeringVisitor__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SteeringVisitor__init_0(atom this)
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return SteeringVisitor__initFields(this)
  return 0
end function
function SteeringVisitor__new_0()
  atom this = 0
  jv = SteeringVisitor__clinit()
  this = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
  jv = SteeringVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SteeringVisitor__m_getList_0(atom this)
  return SteeringVisitor__uget_list(this)
  return 0
  return 0
end function

