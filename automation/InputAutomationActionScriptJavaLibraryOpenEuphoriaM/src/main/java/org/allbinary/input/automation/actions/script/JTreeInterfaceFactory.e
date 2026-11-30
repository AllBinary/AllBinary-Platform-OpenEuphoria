-- jpackage org.allbinary.input.automation.actions.script
-- jclass JTreeInterfaceFactory extends Object
-- jfield JTreeInterfaceFactory jTreeInterface
-- jglobal JTreeInterfaceFactory__sinit 0
-- jglobal JTreeInterfaceFactory__sv_instance 0
function JTreeInterfaceFactory__sget_instance()
  jv = JTreeInterfaceFactory__clinit()
  return JTreeInterfaceFactory__sv_instance
  return 0
end function
function JTreeInterfaceFactory__sset_instance(atom v)
  jv = JTreeInterfaceFactory__clinit()
  JTreeInterfaceFactory__sv_instance = v
  return v
  return 0
end function
function JTreeInterfaceFactory__clinit()
  if (JTreeInterfaceFactory__sinit != 0) then return 0 end if
  JTreeInterfaceFactory__sinit = 1
  jv = Object__clinit()
  JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
  return 0
  return 0
end function
function JTreeInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function JTreeInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return JTreeInterfaceFactory__initFields(this)
  return 0
end function
function JTreeInterfaceFactory__new_0()
  atom this = 0
  jv = JTreeInterfaceFactory__clinit()
  this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
  jv = JTreeInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JTreeInterfaceFactory__s_getInstance_0()
  jv = JTreeInterfaceFactory__clinit()
  return JTreeInterfaceFactory__sget_instance()
  return 0
  return 0
end function
function JTreeInterfaceFactory__m_set_1__pO(atom this, atom p_jTreeInterface)
  atom l_jTreeInterface = 0
  l_jTreeInterface = p_jTreeInterface
  jv = JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface)
  return 0
  return 0
end function
function JTreeInterfaceFactory__m_getJTreeInterface_0(atom this)
  return JTreeInterfaceFactory__uget_jTreeInterface(this)
  return 0
  return 0
end function

