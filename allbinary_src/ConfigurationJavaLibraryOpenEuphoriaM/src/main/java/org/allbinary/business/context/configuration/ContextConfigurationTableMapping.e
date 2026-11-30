-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
-- jfield ContextConfigurationTableMapping contextConfigurationInterface
-- jglobal ContextConfigurationTableMapping__sinit 0
function ContextConfigurationTableMapping__clinit()
  if (ContextConfigurationTableMapping__sinit != 0) then return 0 end if
  ContextConfigurationTableMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ContextConfigurationTableMapping__initFields(atom this)
  return 0
  return 0
end function
function ContextConfigurationTableMapping__init_1(atom this, atom p_contextConfigurationInterface)
  atom l_contextConfigurationInterface = 0
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationTableMapping__initFields(this)
  jv = ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  return 0
  return 0
end function
function ContextConfigurationTableMapping__new_1(atom p_contextConfigurationInterface)
  atom this = 0
  jv = ContextConfigurationTableMapping__clinit()
  this = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
  jv = ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ContextConfigurationTableMapping__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function ContextConfigurationTableMapping__m_getKey_0(atom this)
  return jgetf_NAME(ContextConfigurationData__s_getInstance_0())
  return 0
  return 0
end function
function ContextConfigurationTableMapping__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function

