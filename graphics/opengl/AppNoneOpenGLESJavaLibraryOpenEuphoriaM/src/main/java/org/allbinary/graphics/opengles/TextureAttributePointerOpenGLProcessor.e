-- jpackage org.allbinary.graphics.opengles
-- jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
-- jglobal TextureAttributePointerOpenGLProcessor__sinit 0
-- jglobal TextureAttributePointerOpenGLProcessor__sv_instance 0
function TextureAttributePointerOpenGLProcessor__sget_instance()
  jv = TextureAttributePointerOpenGLProcessor__clinit()
  return TextureAttributePointerOpenGLProcessor__sv_instance
  return 0
end function
function TextureAttributePointerOpenGLProcessor__sset_instance(atom v)
  jv = TextureAttributePointerOpenGLProcessor__clinit()
  TextureAttributePointerOpenGLProcessor__sv_instance = v
  return v
  return 0
end function
function TextureAttributePointerOpenGLProcessor__clinit()
  if (TextureAttributePointerOpenGLProcessor__sinit != 0) then return 0 end if
  TextureAttributePointerOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0()
  return 0
  return 0
end function
function TextureAttributePointerOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function TextureAttributePointerOpenGLProcessor__s_getInstance_0()
  jv = TextureAttributePointerOpenGLProcessor__clinit()
  return TextureAttributePointerOpenGLProcessor__sget_instance()
  return 0
  return 0
end function
function TextureAttributePointerOpenGLProcessor__init_0(atom this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TextureAttributePointerOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function TextureAttributePointerOpenGLProcessor__new_0()
  atom this = 0
  jv = TextureAttributePointerOpenGLProcessor__clinit()
  this = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
  jv = TextureAttributePointerOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextureAttributePointerOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_anyType)
  atom l_gl = 0, l_anyType = 0
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

