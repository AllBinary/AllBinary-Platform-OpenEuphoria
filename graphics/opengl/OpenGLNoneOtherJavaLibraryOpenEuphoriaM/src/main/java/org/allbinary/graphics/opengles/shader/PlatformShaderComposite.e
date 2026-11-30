-- jpackage org.allbinary.graphics.opengles.shader
-- jclass PlatformShaderComposite extends ShaderComposite
-- jglobal PlatformShaderComposite__sinit 0
function PlatformShaderComposite__clinit()
  if (PlatformShaderComposite__sinit != 0) then return 0 end if
  PlatformShaderComposite__sinit = 1
  jv = ShaderComposite__clinit()
  return 0
  return 0
end function
function PlatformShaderComposite__initFields(atom this)
  return 0
  return 0
end function
function PlatformShaderComposite__init_7(atom this, atom p_requiresOpenGLVersion, atom p_shaderArray, atom p_compositeShaderUpdater, atom p_shaderInitializer, atom p_modelViewProjection, atom p_colorOpenGLProcessor, atom p_vertexOpenGLProcessor)
  atom l_requiresOpenGLVersion = 0, l_shaderArray = 0, l_compositeShaderUpdater = 0, l_shaderInitializer = 0, l_modelViewProjection = 0, l_colorOpenGLProcessor = 0, l_vertexOpenGLProcessor = 0
  l_requiresOpenGLVersion = p_requiresOpenGLVersion
  l_shaderArray = p_shaderArray
  l_compositeShaderUpdater = p_compositeShaderUpdater
  l_shaderInitializer = p_shaderInitializer
  l_modelViewProjection = p_modelViewProjection
  l_colorOpenGLProcessor = p_colorOpenGLProcessor
  l_vertexOpenGLProcessor = p_vertexOpenGLProcessor
  jv = ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlatformShaderComposite__initFields(this)
  return 0
  return 0
end function
function PlatformShaderComposite__new_7(atom p_requiresOpenGLVersion, atom p_shaderArray, atom p_compositeShaderUpdater, atom p_shaderInitializer, atom p_modelViewProjection, atom p_colorOpenGLProcessor, atom p_vertexOpenGLProcessor)
  atom this = 0
  jv = PlatformShaderComposite__clinit()
  this = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)
  jv = PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

