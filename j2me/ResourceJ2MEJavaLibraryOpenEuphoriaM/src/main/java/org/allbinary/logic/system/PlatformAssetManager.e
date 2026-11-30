-- jpackage org.allbinary.logic.system
-- jclass PlatformAssetManager extends Object
-- jglobal PlatformAssetManager__sinit 0
-- jglobal PlatformAssetManager__sv_instance 0
function PlatformAssetManager__sget_instance()
  jv = PlatformAssetManager__clinit()
  return PlatformAssetManager__sv_instance
  return 0
end function
function PlatformAssetManager__sset_instance(atom v)
  jv = PlatformAssetManager__clinit()
  PlatformAssetManager__sv_instance = v
  return v
  return 0
end function
function PlatformAssetManager__clinit()
  if (PlatformAssetManager__sinit != 0) then return 0 end if
  PlatformAssetManager__sinit = 1
  jv = Object__clinit()
  PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
  return 0
  return 0
end function
function PlatformAssetManager__initFields(atom this)
  return 0
  return 0
end function
function PlatformAssetManager__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformAssetManager__initFields(this)
  return 0
end function
function PlatformAssetManager__new_0()
  atom this = 0
  jv = PlatformAssetManager__clinit()
  this = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
  jv = PlatformAssetManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformAssetManager__s_getInstance_0()
  jv = PlatformAssetManager__clinit()
  return PlatformAssetManager__sget_instance()
  return 0
  return 0
end function
function PlatformAssetManager__m_getResourceAsStream_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_resourceUtil = 0, l_inputStream = 0
  l_resource = p_resource
  l_resourceUtil = ResourceUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
  if (jexc != 0) then return 0 end if
  return l_inputStream
  return 0
  return 0
end function

