-- jpackage org.allbinary.logic.util.visitor
-- jclass Visitor extends Object implements VisitorInterface
-- jfield Visitor nullUtil
-- jglobal Visitor__sinit 0
-- jglobal Visitor__sv_instance 0
function Visitor__sget_instance()
  jv = Visitor__clinit()
  return Visitor__sv_instance
  return 0
end function
function Visitor__sset_instance(atom v)
  jv = Visitor__clinit()
  Visitor__sv_instance = v
  return v
  return 0
end function
function Visitor__clinit()
  if (Visitor__sinit != 0) then return 0 end if
  Visitor__sinit = 1
  jv = Object__clinit()
  Visitor__sv_instance = Visitor__new_0()
  return 0
  return 0
end function
function Visitor__initFields(atom this)
  jv = Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Visitor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Visitor__initFields(this)
  return 0
end function
function Visitor__new_0()
  atom this = 0
  jv = Visitor__clinit()
  this = jnew(jcid_Visitor, jsize_Visitor)
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Visitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this))
  return 0
  return 0
end function
function Visitor__s_getInstance_0()
  jv = Visitor__clinit()
  return Visitor__sget_instance()
  return 0
  return 0
end function

