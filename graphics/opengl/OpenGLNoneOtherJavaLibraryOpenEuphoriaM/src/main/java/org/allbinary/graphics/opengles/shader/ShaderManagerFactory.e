-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderManagerFactory extends Object
-- jglobal ShaderManagerFactory__sinit 0
-- jglobal ShaderManagerFactory__sv_instance 0
function ShaderManagerFactory__sget_instance()
  jv = ShaderManagerFactory__clinit()
  return ShaderManagerFactory__sv_instance
  return 0
end function
function ShaderManagerFactory__sset_instance(atom v)
  jv = ShaderManagerFactory__clinit()
  ShaderManagerFactory__sv_instance = v
  return v
  return 0
end function
function ShaderManagerFactory__clinit()
  if (ShaderManagerFactory__sinit != 0) then return 0 end if
  ShaderManagerFactory__sinit = 1
  jv = Object__clinit()
  ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
  return 0
  return 0
end function
function ShaderManagerFactory__initFields(atom this)
  return 0
  return 0
end function
function ShaderManagerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ShaderManagerFactory__initFields(this)
  return 0
end function
function ShaderManagerFactory__new_0()
  atom this = 0
  jv = ShaderManagerFactory__clinit()
  this = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
  jv = ShaderManagerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShaderManagerFactory__s_getInstance_0()
  jv = ShaderManagerFactory__clinit()
  return ShaderManagerFactory__sget_instance()
  return 0
  return 0
end function
function ShaderManagerFactory__m_create_0(atom this)
  return ShaderManager__s_getInstance_0()
  return 0
  return 0
end function

