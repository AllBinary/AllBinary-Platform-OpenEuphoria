-- jpackage org.allbinary.graphics.opengles.shader
-- jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
-- jglobal UniformTextureOpenGLProcessor__sinit 0
function UniformTextureOpenGLProcessor__clinit()
  if (UniformTextureOpenGLProcessor__sinit != 0) then return 0 end if
  UniformTextureOpenGLProcessor__sinit = 1
  jv = OpenGLObject3dProcessor__clinit()
  return 0
  return 0
end function
function UniformTextureOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function UniformTextureOpenGLProcessor__init_2(atom this, atom p_shaderComposite, atom p_handleIndex)
  atom l_shaderComposite = 0, l_handleIndex = 0
  l_shaderComposite = p_shaderComposite
  l_handleIndex = p_handleIndex
  jv = OpenGLObject3dProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UniformTextureOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function UniformTextureOpenGLProcessor__new_2(atom p_shaderComposite, atom p_handleIndex)
  atom this = 0
  jv = UniformTextureOpenGLProcessor__clinit()
  this = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)
  jv = UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UniformTextureOpenGLProcessor__m_process_3__pOOI(atom this, atom p_gl, atom p_unused, atom p_index)
  atom l_gl = 0, l_unused = 0, l_index = 0
  l_gl = p_gl
  l_unused = p_unused
  l_index = p_index
  return 0
  return 0
end function

