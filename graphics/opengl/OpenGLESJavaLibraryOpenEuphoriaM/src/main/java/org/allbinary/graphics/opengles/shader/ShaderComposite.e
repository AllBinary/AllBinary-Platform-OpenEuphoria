-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderComposite extends Object
-- jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
-- jglobal ShaderComposite__sinit 0
function ShaderComposite__clinit()
  if (ShaderComposite__sinit != 0) then return 0 end if
  ShaderComposite__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ShaderComposite__initFields(atom this)
  jv = ShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_shaderMatrixOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_uniformLightPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_uniformLightColorOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShaderComposite__init_8(atom this, atom p_requiresOpenGLVersion, atom p_shaderArray, atom p_compositeShaderUpdater, atom p_shaderInitializer, atom p_modelViewProjection, atom p_colorOpenGLProcessor, atom p_vertexOpenGLProcessor, atom p_disableProgramShaderOpenGLProcessor)
  atom l_requiresOpenGLVersion = 0, l_shaderArray = 0, l_compositeShaderUpdater = 0, l_shaderInitializer = 0, l_modelViewProjection = 0, l_colorOpenGLProcessor = 0, l_vertexOpenGLProcessor = 0, l_disableProgramShaderOpenGLProcessor = 0
  l_requiresOpenGLVersion = p_requiresOpenGLVersion
  l_shaderArray = p_shaderArray
  l_compositeShaderUpdater = p_compositeShaderUpdater
  l_shaderInitializer = p_shaderInitializer
  l_modelViewProjection = p_modelViewProjection
  l_colorOpenGLProcessor = p_colorOpenGLProcessor
  l_vertexOpenGLProcessor = p_vertexOpenGLProcessor
  l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShaderComposite__initFields(this)
  jv = ShaderComposite__uset_requiresOpenGLVersion(this, l_requiresOpenGLVersion)
  jv = ShaderComposite__uset_shaderArray(this, l_shaderArray)
  jv = ShaderComposite__uset_shaderInitializer(this, l_shaderInitializer)
  jv = ShaderComposite__uset_compositeShaderUpdater(this, l_compositeShaderUpdater)
  jv = ShaderComposite__uset_modelViewProjection(this, l_modelViewProjection)
  jv = ShaderComposite__uset_colorOpenGLProcessor(this, l_colorOpenGLProcessor)
  jv = ShaderComposite__uset_vertexOpenGLProcessor(this, l_vertexOpenGLProcessor)
  jv = ShaderComposite__uset_disableProgramShaderOpenGLProcessor(this, l_disableProgramShaderOpenGLProcessor)
  return 0
  return 0
end function
function ShaderComposite__new_8(atom p_requiresOpenGLVersion, atom p_shaderArray, atom p_compositeShaderUpdater, atom p_shaderInitializer, atom p_modelViewProjection, atom p_colorOpenGLProcessor, atom p_vertexOpenGLProcessor, atom p_disableProgramShaderOpenGLProcessor)
  atom this = 0
  jv = ShaderComposite__clinit()
  this = jnew(jcid_ShaderComposite, jsize_ShaderComposite)
  jv = ShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShaderComposite__m_init_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  jv = ShaderComposite__uset_programHandle(this, jm_init_3__hOAU(ShaderComposite__uget_shaderInitializer(this), l_gl, ShaderComposite__uget_shaderArray(this), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

