-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVersionValidator extends Object
-- jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
-- jglobal OpenGLVersionValidator__sinit 0
-- jglobal OpenGLVersionValidator__sv_instance 0
function OpenGLVersionValidator__sget_instance()
  jv = OpenGLVersionValidator__clinit()
  return OpenGLVersionValidator__sv_instance
  return 0
end function
function OpenGLVersionValidator__sset_instance(atom v)
  jv = OpenGLVersionValidator__clinit()
  OpenGLVersionValidator__sv_instance = v
  return v
  return 0
end function
function OpenGLVersionValidator__clinit()
  if (OpenGLVersionValidator__sinit != 0) then return 0 end if
  OpenGLVersionValidator__sinit = 1
  jv = Object__clinit()
  OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
  return 0
  return 0
end function
function OpenGLVersionValidator__initFields(atom this)
  jv = OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, (-1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLVersionValidator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLVersionValidator__initFields(this)
  return 0
end function
function OpenGLVersionValidator__new_0()
  atom this = 0
  jv = OpenGLVersionValidator__clinit()
  this = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
  jv = OpenGLVersionValidator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLVersionValidator__s_getInstance_0()
  jv = OpenGLVersionValidator__clinit()
  return OpenGLVersionValidator__sget_instance()
  return 0
  return 0
end function
function OpenGLVersionValidator__m_isGL31OrHigher_0(atom this)
  return 0
  return 0
  return 0
end function
function OpenGLVersionValidator__m_isAvailable_1__pS(atom this, atom p_glVersionRequired)
  atom l_glVersionRequired = 0
  l_glVersionRequired = p_glVersionRequired
  return 0
  return 0
  return 0
end function
function OpenGLVersionValidator__m_setShaderComposite_2__pOO(atom this, atom p_shaderComposite, atom p_anyType)
  atom l_shaderComposite = 0, l_anyType = 0
  l_shaderComposite = p_shaderComposite
  l_anyType = p_anyType
  return 0
  return 0
end function

