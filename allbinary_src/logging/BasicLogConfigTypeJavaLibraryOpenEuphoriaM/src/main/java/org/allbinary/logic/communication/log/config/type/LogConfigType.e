-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigType extends Object
-- jfield LogConfigType name description
-- jglobal LogConfigType__sinit 0
function LogConfigType__clinit()
  if (LogConfigType__sinit != 0) then return 0 end if
  LogConfigType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LogConfigType__initFields(atom this)
  return 0
  return 0
end function
function LogConfigType__init_2(atom this, atom p_name, atom p_description)
  atom l_name = 0, l_description = 0
  l_name = p_name
  l_description = p_description
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogConfigType__initFields(this)
  jv = LogConfigType__uset_name(this, l_name)
  jv = LogConfigType__uset_description(this, l_description)
  return 0
  return 0
end function
function LogConfigType__new_2(atom p_name, atom p_description)
  atom this = 0
  jv = LogConfigType__clinit()
  this = jnew(jcid_LogConfigType, jsize_LogConfigType)
  jv = LogConfigType__init_2(this, p_name, p_description)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogConfigType__m_getName_0(atom this)
  return LogConfigType__uget_name(this)
  return 0
  return 0
end function
function LogConfigType__m_getDescription_0(atom this)
  return LogConfigType__uget_description(this)
  return 0
  return 0
end function
function LogConfigType__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = LogConfigType__uset_name(this, l_value)
  return 0
  return 0
end function
function LogConfigType__m_setDescription_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = LogConfigType__uset_description(this, l_value)
  return 0
  return 0
end function

