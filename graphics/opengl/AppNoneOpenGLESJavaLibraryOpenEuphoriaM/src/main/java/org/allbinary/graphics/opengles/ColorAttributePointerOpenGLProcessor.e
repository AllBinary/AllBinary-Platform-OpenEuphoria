-- jpackage org.allbinary.graphics.opengles
-- jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
-- jglobal ColorAttributePointerOpenGLProcessor__sinit 0
-- jglobal ColorAttributePointerOpenGLProcessor__sv_instance 0
function ColorAttributePointerOpenGLProcessor__sget_instance()
  jv = ColorAttributePointerOpenGLProcessor__clinit()
  return ColorAttributePointerOpenGLProcessor__sv_instance
  return 0
end function
function ColorAttributePointerOpenGLProcessor__sset_instance(atom v)
  jv = ColorAttributePointerOpenGLProcessor__clinit()
  ColorAttributePointerOpenGLProcessor__sv_instance = v
  return v
  return 0
end function
function ColorAttributePointerOpenGLProcessor__clinit()
  if (ColorAttributePointerOpenGLProcessor__sinit != 0) then return 0 end if
  ColorAttributePointerOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0()
  return 0
  return 0
end function
function ColorAttributePointerOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function ColorAttributePointerOpenGLProcessor__s_getInstance_0()
  jv = ColorAttributePointerOpenGLProcessor__clinit()
  return ColorAttributePointerOpenGLProcessor__sget_instance()
  return 0
  return 0
end function
function ColorAttributePointerOpenGLProcessor__init_0(atom this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorAttributePointerOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function ColorAttributePointerOpenGLProcessor__new_0()
  atom this = 0
  jv = ColorAttributePointerOpenGLProcessor__clinit()
  this = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
  jv = ColorAttributePointerOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorAttributePointerOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_anyType)
  atom l_gl = 0, l_anyType = 0
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

