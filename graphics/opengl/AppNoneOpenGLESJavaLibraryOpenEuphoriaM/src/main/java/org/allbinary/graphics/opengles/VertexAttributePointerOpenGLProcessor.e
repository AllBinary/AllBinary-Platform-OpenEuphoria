-- jpackage org.allbinary.graphics.opengles
-- jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
-- jglobal VertexAttributePointerOpenGLProcessor__sinit 0
-- jglobal VertexAttributePointerOpenGLProcessor__sv_instance 0
function VertexAttributePointerOpenGLProcessor__sget_instance()
  jv = VertexAttributePointerOpenGLProcessor__clinit()
  return VertexAttributePointerOpenGLProcessor__sv_instance
  return 0
end function
function VertexAttributePointerOpenGLProcessor__sset_instance(atom v)
  jv = VertexAttributePointerOpenGLProcessor__clinit()
  VertexAttributePointerOpenGLProcessor__sv_instance = v
  return v
  return 0
end function
function VertexAttributePointerOpenGLProcessor__clinit()
  if (VertexAttributePointerOpenGLProcessor__sinit != 0) then return 0 end if
  VertexAttributePointerOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
  return 0
  return 0
end function
function VertexAttributePointerOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function VertexAttributePointerOpenGLProcessor__s_getInstance_0()
  jv = VertexAttributePointerOpenGLProcessor__clinit()
  return VertexAttributePointerOpenGLProcessor__sget_instance()
  return 0
  return 0
end function
function VertexAttributePointerOpenGLProcessor__init_0(atom this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VertexAttributePointerOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function VertexAttributePointerOpenGLProcessor__new_0()
  atom this = 0
  jv = VertexAttributePointerOpenGLProcessor__clinit()
  this = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
  jv = VertexAttributePointerOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VertexAttributePointerOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_anyType)
  atom l_gl = 0, l_anyType = 0
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

