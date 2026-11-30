-- jpackage org.allbinary.graphics.opengles.shader
-- jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
-- jglobal UniformLightPositionOpenGLProcessor__sinit 0
function UniformLightPositionOpenGLProcessor__clinit()
  if (UniformLightPositionOpenGLProcessor__sinit != 0) then return 0 end if
  UniformLightPositionOpenGLProcessor__sinit = 1
  jv = OpenGLObject3dProcessor__clinit()
  return 0
  return 0
end function
function UniformLightPositionOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function UniformLightPositionOpenGLProcessor__init_2(atom this, atom p_shaderComposite, atom p_handleIndex)
  atom l_shaderComposite = 0, l_handleIndex = 0
  l_shaderComposite = p_shaderComposite
  l_handleIndex = p_handleIndex
  jv = OpenGLObject3dProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UniformLightPositionOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function UniformLightPositionOpenGLProcessor__new_2(atom p_shaderComposite, atom p_handleIndex)
  atom this = 0
  jv = UniformLightPositionOpenGLProcessor__clinit()
  this = jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor)
  jv = UniformLightPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UniformLightPositionOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_unused)
  atom l_gl = 0, l_unused = 0
  l_gl = p_gl
  l_unused = p_unused
  return 0
  return 0
end function

