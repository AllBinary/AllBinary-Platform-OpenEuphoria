-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
-- jglobal OpenGLUtil__sinit 0
-- jglobal OpenGLUtil__sv_instance 0
function OpenGLUtil__sget_instance()
  jv = OpenGLUtil__clinit()
  return OpenGLUtil__sv_instance
  return 0
end function
function OpenGLUtil__sset_instance(atom v)
  jv = OpenGLUtil__clinit()
  OpenGLUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLUtil__clinit()
  if (OpenGLUtil__sinit != 0) then return 0 end if
  OpenGLUtil__sinit = 1
  jv = Object__clinit()
  OpenGLUtil__sv_instance = OpenGLUtil__new_0()
  return 0
  return 0
end function
function OpenGLUtil__initFields(atom this)
  return 0
  return 0
end function
function OpenGLUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLUtil__initFields(this)
  return 0
end function
function OpenGLUtil__new_0()
  atom this = 0
  jv = OpenGLUtil__clinit()
  this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
  jv = OpenGLUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLUtil__s_getInstance_0()
  jv = OpenGLUtil__clinit()
  return OpenGLUtil__sget_instance()
  return 0
  return 0
end function
function OpenGLUtil__m_addImage_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  return l_image
  return 0
  return 0
end function
function OpenGLUtil__m_clear_0(atom this)
  return 0
  return 0
end function
function OpenGLUtil__m_addRunnable_1__pO(atom this, atom p_runnable)
  atom l_runnable = 0
  l_runnable = p_runnable
  return 0
  return 0
end function

