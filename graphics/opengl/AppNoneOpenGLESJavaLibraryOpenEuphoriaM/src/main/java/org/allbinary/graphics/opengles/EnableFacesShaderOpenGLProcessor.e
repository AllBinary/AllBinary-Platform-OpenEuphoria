-- jpackage org.allbinary.graphics.opengles
-- jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
-- jglobal EnableFacesShaderOpenGLProcessor__sinit 0
-- jglobal EnableFacesShaderOpenGLProcessor__sv_instance 0
function EnableFacesShaderOpenGLProcessor__sget_instance()
  jv = EnableFacesShaderOpenGLProcessor__clinit()
  return EnableFacesShaderOpenGLProcessor__sv_instance
  return 0
end function
function EnableFacesShaderOpenGLProcessor__sset_instance(atom v)
  jv = EnableFacesShaderOpenGLProcessor__clinit()
  EnableFacesShaderOpenGLProcessor__sv_instance = v
  return v
  return 0
end function
function EnableFacesShaderOpenGLProcessor__clinit()
  if (EnableFacesShaderOpenGLProcessor__sinit != 0) then return 0 end if
  EnableFacesShaderOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0()
  return 0
  return 0
end function
function EnableFacesShaderOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function EnableFacesShaderOpenGLProcessor__s_getInstance_0()
  jv = EnableFacesShaderOpenGLProcessor__clinit()
  return EnableFacesShaderOpenGLProcessor__sget_instance()
  return 0
  return 0
end function
function EnableFacesShaderOpenGLProcessor__init_0(atom this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EnableFacesShaderOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function EnableFacesShaderOpenGLProcessor__new_0()
  atom this = 0
  jv = EnableFacesShaderOpenGLProcessor__clinit()
  this = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
  jv = EnableFacesShaderOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EnableFacesShaderOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_anyType)
  atom l_gl = 0, l_anyType = 0
  l_gl = p_gl
  l_anyType = p_anyType
  return 0
  return 0
end function

