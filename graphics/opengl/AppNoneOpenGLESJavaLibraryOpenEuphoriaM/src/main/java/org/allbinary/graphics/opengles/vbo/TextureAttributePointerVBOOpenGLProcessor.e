-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
-- jglobal TextureAttributePointerVBOOpenGLProcessor__sinit 0
-- jglobal TextureAttributePointerVBOOpenGLProcessor__sv_instance 0
function TextureAttributePointerVBOOpenGLProcessor__sget_instance()
  jv = TextureAttributePointerVBOOpenGLProcessor__clinit()
  return TextureAttributePointerVBOOpenGLProcessor__sv_instance
  return 0
end function
function TextureAttributePointerVBOOpenGLProcessor__sset_instance(atom v)
  jv = TextureAttributePointerVBOOpenGLProcessor__clinit()
  TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
  return v
  return 0
end function
function TextureAttributePointerVBOOpenGLProcessor__clinit()
  if (TextureAttributePointerVBOOpenGLProcessor__sinit != 0) then return 0 end if
  TextureAttributePointerVBOOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
  return 0
  return 0
end function
function TextureAttributePointerVBOOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0()
  jv = TextureAttributePointerVBOOpenGLProcessor__clinit()
  return TextureAttributePointerVBOOpenGLProcessor__sget_instance()
  return 0
  return 0
end function
function TextureAttributePointerVBOOpenGLProcessor__init_0(atom this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TextureAttributePointerVBOOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function TextureAttributePointerVBOOpenGLProcessor__new_0()
  atom this = 0
  jv = TextureAttributePointerVBOOpenGLProcessor__clinit()
  this = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
  jv = TextureAttributePointerVBOOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_anyType)
  atom l_gl = 0, l_anyType = 0
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

