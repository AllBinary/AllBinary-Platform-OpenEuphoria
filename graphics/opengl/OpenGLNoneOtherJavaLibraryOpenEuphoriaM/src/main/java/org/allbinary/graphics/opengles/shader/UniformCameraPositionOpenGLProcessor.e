-- jpackage org.allbinary.graphics.opengles.shader
-- jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
-- jglobal UniformCameraPositionOpenGLProcessor__sinit 0
function UniformCameraPositionOpenGLProcessor__clinit()
  if (UniformCameraPositionOpenGLProcessor__sinit != 0) then return 0 end if
  UniformCameraPositionOpenGLProcessor__sinit = 1
  jv = OpenGLObject3dProcessor__clinit()
  return 0
  return 0
end function
function UniformCameraPositionOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function UniformCameraPositionOpenGLProcessor__init_2(atom this, atom p_shaderComposite, atom p_handleIndex)
  atom l_shaderComposite = 0, l_handleIndex = 0
  l_shaderComposite = p_shaderComposite
  l_handleIndex = p_handleIndex
  jv = OpenGLObject3dProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UniformCameraPositionOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function UniformCameraPositionOpenGLProcessor__new_2(atom p_shaderComposite, atom p_handleIndex)
  atom this = 0
  jv = UniformCameraPositionOpenGLProcessor__clinit()
  this = jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)
  jv = UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UniformCameraPositionOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_anyType)
  atom l_gl = 0, l_anyType = 0
  l_gl = p_gl
  l_anyType = p_anyType
  return 0
  return 0
end function

