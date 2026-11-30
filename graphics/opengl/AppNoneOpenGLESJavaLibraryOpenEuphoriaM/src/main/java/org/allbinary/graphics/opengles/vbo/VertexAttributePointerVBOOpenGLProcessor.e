-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
-- jglobal VertexAttributePointerVBOOpenGLProcessor__sinit 0
-- jglobal VertexAttributePointerVBOOpenGLProcessor__sv_instance 0
function VertexAttributePointerVBOOpenGLProcessor__sget_instance()
  jv = VertexAttributePointerVBOOpenGLProcessor__clinit()
  return VertexAttributePointerVBOOpenGLProcessor__sv_instance
  return 0
end function
function VertexAttributePointerVBOOpenGLProcessor__sset_instance(atom v)
  jv = VertexAttributePointerVBOOpenGLProcessor__clinit()
  VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
  return v
  return 0
end function
function VertexAttributePointerVBOOpenGLProcessor__clinit()
  if (VertexAttributePointerVBOOpenGLProcessor__sinit != 0) then return 0 end if
  VertexAttributePointerVBOOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0()
  return 0
  return 0
end function
function VertexAttributePointerVBOOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0()
  jv = VertexAttributePointerVBOOpenGLProcessor__clinit()
  return VertexAttributePointerVBOOpenGLProcessor__sget_instance()
  return 0
  return 0
end function
function VertexAttributePointerVBOOpenGLProcessor__init_0(atom this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VertexAttributePointerVBOOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function VertexAttributePointerVBOOpenGLProcessor__new_0()
  atom this = 0
  jv = VertexAttributePointerVBOOpenGLProcessor__clinit()
  this = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
  jv = VertexAttributePointerVBOOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_anyType)
  atom l_gl = 0, l_anyType = 0
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

