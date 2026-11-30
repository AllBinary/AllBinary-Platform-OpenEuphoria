-- jpackage org.allbinary.graphics.opengles
-- jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
-- jglobal WithNormalAttributePointerOpenGLProcessor__sinit 0
-- jglobal WithNormalAttributePointerOpenGLProcessor__sv_instance 0
function WithNormalAttributePointerOpenGLProcessor__sget_instance()
  jv = WithNormalAttributePointerOpenGLProcessor__clinit()
  return WithNormalAttributePointerOpenGLProcessor__sv_instance
  return 0
end function
function WithNormalAttributePointerOpenGLProcessor__sset_instance(atom v)
  jv = WithNormalAttributePointerOpenGLProcessor__clinit()
  WithNormalAttributePointerOpenGLProcessor__sv_instance = v
  return v
  return 0
end function
function WithNormalAttributePointerOpenGLProcessor__clinit()
  if (WithNormalAttributePointerOpenGLProcessor__sinit != 0) then return 0 end if
  WithNormalAttributePointerOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0()
  return 0
  return 0
end function
function WithNormalAttributePointerOpenGLProcessor__initFields(atom this)
  return 0
  return 0
end function
function WithNormalAttributePointerOpenGLProcessor__s_getInstance_0()
  jv = WithNormalAttributePointerOpenGLProcessor__clinit()
  return WithNormalAttributePointerOpenGLProcessor__sget_instance()
  return 0
  return 0
end function
function WithNormalAttributePointerOpenGLProcessor__init_0(atom this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WithNormalAttributePointerOpenGLProcessor__initFields(this)
  return 0
  return 0
end function
function WithNormalAttributePointerOpenGLProcessor__new_0()
  atom this = 0
  jv = WithNormalAttributePointerOpenGLProcessor__clinit()
  this = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
  jv = WithNormalAttributePointerOpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(atom this, atom p_gl, atom p_aObject3d)
  atom l_gl = 0, l_aObject3d = 0
  l_gl = p_gl
  l_aObject3d = p_aObject3d
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

