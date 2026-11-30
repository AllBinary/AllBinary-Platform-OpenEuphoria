-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
-- jglobal ColorAttributePointerVBOOpenGLProcessor__sinit 0
-- jglobal ColorAttributePointerVBOOpenGLProcessor__sv_instance 0
function ColorAttributePointerVBOOpenGLProcessor__sget_instance()
  jv = ColorAttributePointerVBOOpenGLProcessor__clinit()
  return ColorAttributePointerVBOOpenGLProcessor__sv_instance
  return 0
end function
function ColorAttributePointerVBOOpenGLProcessor__sset_instance(atom v)
  jv = ColorAttributePointerVBOOpenGLProcessor__clinit()
  ColorAttributePointerVBOOpenGLProcessor__sv_instance = v
  return v
  return 0
end function
function ColorAttributePointerVBOOpenGLProcessor__clinit()
  if (ColorAttributePointerVBOOpenGLProcessor__sinit != 0) then return 0 end if
  ColorAttributePointerVBOOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0()
  return 0
  return 0
end function
function ColorAttributePointerVBOOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0()
  jv = ColorAttributePointerVBOOpenGLProcessor__clinit()
  return ColorAttributePointerVBOOpenGLProcessor__sget_instance()
  return 0
  return 0
end function
function ColorAttributePointerVBOOpenGLProcessor__init_0(atom this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorAttributePointerVBOOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function ColorAttributePointerVBOOpenGLProcessor__new_0()
  atom this = 0
  jv = ColorAttributePointerVBOOpenGLProcessor__clinit()
  this = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
  jv = ColorAttributePointerVBOOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_anyType)
  atom l_gl = 0, l_anyType = 0
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

