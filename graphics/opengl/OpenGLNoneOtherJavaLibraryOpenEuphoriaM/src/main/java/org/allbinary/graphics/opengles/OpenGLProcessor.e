-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLProcessor extends Object
-- jfield OpenGLProcessor logUtil commonStrings
-- jglobal OpenGLProcessor__sinit 0
function OpenGLProcessor__clinit()
  if (OpenGLProcessor__sinit != 0) then return 0 end if
  OpenGLProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OpenGLProcessor__initFields(atom this)
  jv = OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLProcessor__initFields(this)
  return 0
end function
function OpenGLProcessor__new_0()
  atom this = 0
  jv = OpenGLProcessor__clinit()
  this = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
  jv = OpenGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLProcessor__m_process_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  return 0
  return 0
end function

