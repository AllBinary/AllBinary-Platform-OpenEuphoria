-- jpackage org.platform
-- jclass OpenGLResources extends Object
-- jglobal OpenGLResources__sinit 0
-- jglobal OpenGLResources__sv_instance 0
function OpenGLResources__sget_instance()
  jv = OpenGLResources__clinit()
  return OpenGLResources__sv_instance
  return 0
end function
function OpenGLResources__sset_instance(atom v)
  jv = OpenGLResources__clinit()
  OpenGLResources__sv_instance = v
  return v
  return 0
end function
function OpenGLResources__clinit()
  if (OpenGLResources__sinit != 0) then return 0 end if
  OpenGLResources__sinit = 1
  jv = Object__clinit()
  OpenGLResources__sv_instance = OpenGLResources__new_0()
  return 0
  return 0
end function
function OpenGLResources__initFields(atom this)
  return 0
  return 0
end function
function OpenGLResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLResources__initFields(this)
  return 0
end function
function OpenGLResources__new_0()
  atom this = 0
  jv = OpenGLResources__clinit()
  this = jnew(jcid_OpenGLResources, jsize_OpenGLResources)
  jv = OpenGLResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLResources__s_getInstance_0()
  jv = OpenGLResources__clinit()
  return OpenGLResources__sget_instance()
  return 0
  return 0
end function
function OpenGLResources__m_init_0(atom this)
  return 0
  return 0
end function
function OpenGLResources__m_isExcluded_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLResources__m_getIdentifier_3__pSSS(atom this, atom p_name, atom p_defType, atom p_defPackage)
  atom l_name = 0, l_defType = 0, l_defPackage = 0
  l_name = p_name
  l_defType = p_defType
  l_defPackage = p_defPackage
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLResources__m_openRawResource_1__pI(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLResources__m_openRawResourceFromName_1__pS(atom this, atom p_resourceName)
  atom l_resourceName = 0
  l_resourceName = p_resourceName
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLResources__m_getResourceAsStream_1__pS(atom this, atom p_resourceName)
  atom l_resourceName = 0
  l_resourceName = p_resourceName
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLResources__m_getPackageName_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

