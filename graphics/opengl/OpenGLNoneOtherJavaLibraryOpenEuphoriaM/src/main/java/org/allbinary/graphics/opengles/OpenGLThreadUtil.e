-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLThreadUtil extends Object
-- jglobal OpenGLThreadUtil__sinit 0
-- jglobal OpenGLThreadUtil__sv_instance 0
function OpenGLThreadUtil__sget_instance()
  jv = OpenGLThreadUtil__clinit()
  return OpenGLThreadUtil__sv_instance
  return 0
end function
function OpenGLThreadUtil__sset_instance(atom v)
  jv = OpenGLThreadUtil__clinit()
  OpenGLThreadUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLThreadUtil__clinit()
  if (OpenGLThreadUtil__sinit != 0) then return 0 end if
  OpenGLThreadUtil__sinit = 1
  jv = Object__clinit()
  OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
  return 0
  return 0
end function
function OpenGLThreadUtil__initFields(atom this)
  return 0
  return 0
end function
function OpenGLThreadUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLThreadUtil__initFields(this)
  return 0
end function
function OpenGLThreadUtil__new_0()
  atom this = 0
  jv = OpenGLThreadUtil__clinit()
  this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
  jv = OpenGLThreadUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLThreadUtil__s_getInstance_0()
  jv = OpenGLThreadUtil__clinit()
  return OpenGLThreadUtil__sget_instance()
  return 0
  return 0
end function
function OpenGLThreadUtil__m_set_1__pO(atom this, atom p_glSurfaceView)
  atom l_glSurfaceView = 0
  l_glSurfaceView = p_glSurfaceView
  return 0
  return 0
end function
function OpenGLThreadUtil__m_onPause_0(atom this)
  return 0
  return 0
end function
function OpenGLThreadUtil__m_onResume_0(atom this)
  return 0
  return 0
end function

