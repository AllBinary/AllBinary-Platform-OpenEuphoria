-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderUpdater extends Object
-- jfield ShaderUpdater commonStrings rendererStrings
-- jglobal ShaderUpdater__sinit 0
-- jglobal ShaderUpdater__sv_instance 0
function ShaderUpdater__sget_instance()
  jv = ShaderUpdater__clinit()
  return ShaderUpdater__sv_instance
  return 0
end function
function ShaderUpdater__sset_instance(atom v)
  jv = ShaderUpdater__clinit()
  ShaderUpdater__sv_instance = v
  return v
  return 0
end function
function ShaderUpdater__clinit()
  if (ShaderUpdater__sinit != 0) then return 0 end if
  ShaderUpdater__sinit = 1
  jv = Object__clinit()
  ShaderUpdater__sv_instance = ShaderUpdater__new_0()
  return 0
  return 0
end function
function ShaderUpdater__initFields(atom this)
  jv = ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShaderUpdater__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ShaderUpdater__initFields(this)
  return 0
end function
function ShaderUpdater__new_0()
  atom this = 0
  jv = ShaderUpdater__clinit()
  this = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
  jv = ShaderUpdater__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShaderUpdater__s_getInstance_0()
  jv = ShaderUpdater__clinit()
  return ShaderUpdater__sget_instance()
  return 0
  return 0
end function
function ShaderUpdater__m_onSurfaceCreated_2__pOO(atom this, atom p_gl, atom p_eglConfig)
  atom l_gl = 0, l_eglConfig = 0
  l_gl = p_gl
  l_eglConfig = p_eglConfig
  return 0
  return 0
end function

