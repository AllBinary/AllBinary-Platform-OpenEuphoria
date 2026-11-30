-- jpackage org.osgi.framework
-- jclass BaseServiceReference extends Object implements ServiceReference
-- jglobal BaseServiceReference__sinit 0
function BaseServiceReference__clinit()
  if (BaseServiceReference__sinit != 0) then return 0 end if
  BaseServiceReference__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseServiceReference__initFields(atom this)
  return 0
  return 0
end function
function BaseServiceReference__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseServiceReference__initFields(this)
  return 0
end function
function BaseServiceReference__new_0()
  atom this = 0
  jv = BaseServiceReference__clinit()
  this = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference)
  jv = BaseServiceReference__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseServiceReference__m_getProperty_1__pS(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseServiceReference__m_getPropertyKeys_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseServiceReference__m_compareTo_1__pO(atom this, atom p_o)
  atom l_o = 0
  l_o = p_o
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

