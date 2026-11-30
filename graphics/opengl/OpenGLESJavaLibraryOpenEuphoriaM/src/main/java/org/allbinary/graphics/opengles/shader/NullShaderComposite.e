-- jpackage org.allbinary.graphics.opengles.shader
-- jclass NullShaderComposite extends ShaderComposite
-- jglobal NullShaderComposite__sinit 0
-- jglobal NullShaderComposite__sv_instance 0
function NullShaderComposite__sget_instance()
  jv = NullShaderComposite__clinit()
  return NullShaderComposite__sv_instance
  return 0
end function
function NullShaderComposite__sset_instance(atom v)
  jv = NullShaderComposite__clinit()
  NullShaderComposite__sv_instance = v
  return v
  return 0
end function
function NullShaderComposite__clinit()
  atom jt_0 = 0, jt_1 = 0
  if (NullShaderComposite__sinit != 0) then return 0 end if
  NullShaderComposite__sinit = 1
  jv = ShaderComposite__clinit()
  jt_1 = jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0())
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, Shader__new_0())
  jv = jr_aput(jt_0, 1, Shader__new_0())
  NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jt_1, jt_0, CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())
  return 0
  return 0
end function
function NullShaderComposite__initFields(atom this)
  return 0
  return 0
end function
function NullShaderComposite__s_getInstance_0()
  jv = NullShaderComposite__clinit()
  return NullShaderComposite__sget_instance()
  return 0
  return 0
end function
function NullShaderComposite__init_8(atom this, atom p_requiresOpenGLVersion, atom p_shaderArray, atom p_compositeShaderUpdater, atom p_shaderInitializer, atom p_modelViewProjection, atom p_colorOpenGLProcessor, atom p_vertexOpenGLProcessor, atom p_disableProgramShaderOpenGLProcessor)
  atom l_requiresOpenGLVersion = 0, l_shaderArray = 0, l_compositeShaderUpdater = 0, l_shaderInitializer = 0, l_modelViewProjection = 0, l_colorOpenGLProcessor = 0, l_vertexOpenGLProcessor = 0, l_disableProgramShaderOpenGLProcessor = 0
  l_requiresOpenGLVersion = p_requiresOpenGLVersion
  l_shaderArray = p_shaderArray
  l_compositeShaderUpdater = p_compositeShaderUpdater
  l_shaderInitializer = p_shaderInitializer
  l_modelViewProjection = p_modelViewProjection
  l_colorOpenGLProcessor = p_colorOpenGLProcessor
  l_vertexOpenGLProcessor = p_vertexOpenGLProcessor
  l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor
  jv = ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor)
  if (jexc != 0) then return 0 end if
  jv = NullShaderComposite__initFields(this)
  jv = NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullShaderComposite__new_8(atom p_requiresOpenGLVersion, atom p_shaderArray, atom p_compositeShaderUpdater, atom p_shaderInitializer, atom p_modelViewProjection, atom p_colorOpenGLProcessor, atom p_vertexOpenGLProcessor, atom p_disableProgramShaderOpenGLProcessor)
  atom this = 0
  jv = NullShaderComposite__clinit()
  this = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
  jv = NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jclass NullShaderComposite_1 extends NullShaderComposite
-- jfield NullShaderComposite_1 jouter
-- jouter NullShaderComposite_1 NullShaderComposite
function NullShaderComposite_1__clinit()
  return 0
  return 0
end function
function NullShaderComposite_1__initFields(atom this)
  return 0
  return 0
end function
function NullShaderComposite_1__new_9(atom p_jouter, atom a1, atom a2, atom a3, atom a4, atom a5, atom a6, atom a7, atom a8)
  atom this = 0
  this = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
  jv = NullShaderComposite_1__uset_jouter(this, p_jouter)
  jv = NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8)
  if (jexc != 0) then return 0 end if
  jv = NullShaderComposite_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullShaderComposite_1__m_init_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  return 0
  return 0
end function

