-- jpackage org.allbinary.graphics.opengles.shader
-- jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
-- jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
-- jglobal AppRendererShaderUpdaterFactory__sinit 0
-- jglobal AppRendererShaderUpdaterFactory__sv_instanceC 0
function AppRendererShaderUpdaterFactory__sget_instanceC()
  jv = AppRendererShaderUpdaterFactory__clinit()
  return AppRendererShaderUpdaterFactory__sv_instanceC
  return 0
end function
function AppRendererShaderUpdaterFactory__sset_instanceC(atom v)
  jv = AppRendererShaderUpdaterFactory__clinit()
  AppRendererShaderUpdaterFactory__sv_instanceC = v
  return v
  return 0
end function
function AppRendererShaderUpdaterFactory__clinit()
  if (AppRendererShaderUpdaterFactory__sinit != 0) then return 0 end if
  AppRendererShaderUpdaterFactory__sinit = 1
  jv = ShaderUpdater__clinit()
  AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
  return 0
  return 0
end function
function AppRendererShaderUpdaterFactory__initFields(atom this)
  jv = AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this))
  if (jexc != 0) then return 0 end if
  jv = AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AppRendererShaderUpdaterFactory__init_0(atom this)
  jv = ShaderUpdater__init_0(this)
  if (jexc != 0) then return 0 end if
  return AppRendererShaderUpdaterFactory__initFields(this)
  return 0
end function
function AppRendererShaderUpdaterFactory__new_0()
  atom this = 0
  jv = AppRendererShaderUpdaterFactory__clinit()
  this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
  jv = AppRendererShaderUpdaterFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AppRendererShaderUpdaterFactory__s_getInstance_0()
  jv = AppRendererShaderUpdaterFactory__clinit()
  return AppRendererShaderUpdaterFactory__sget_instanceC()
  return 0
  return 0
end function
function AppRendererShaderUpdaterFactory__m_getTestShaders_0(atom this)
  return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this)
  return 0
  return 0
end function
function AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(atom this, atom p_object3d)
  atom l_object3d = 0
  l_object3d = p_object3d
  return 0
  return 0
end function

