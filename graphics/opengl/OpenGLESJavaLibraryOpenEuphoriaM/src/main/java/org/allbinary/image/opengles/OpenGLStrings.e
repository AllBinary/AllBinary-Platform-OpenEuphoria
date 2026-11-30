-- jpackage org.allbinary.image.opengles
-- jclass OpenGLStrings extends Object
-- jfield OpenGLStrings GL_ERROR_LABEL SET
-- jglobal OpenGLStrings__sinit 0
-- jglobal OpenGLStrings__sv_instance 0
function OpenGLStrings__sget_instance()
  jv = OpenGLStrings__clinit()
  return OpenGLStrings__sv_instance
  return 0
end function
function OpenGLStrings__sset_instance(atom v)
  jv = OpenGLStrings__clinit()
  OpenGLStrings__sv_instance = v
  return v
  return 0
end function
function OpenGLStrings__clinit()
  if (OpenGLStrings__sinit != 0) then return 0 end if
  OpenGLStrings__sinit = 1
  jv = Object__clinit()
  OpenGLStrings__sv_instance = OpenGLStrings__new_0()
  return 0
  return 0
end function
function OpenGLStrings__initFields(atom this)
  jv = OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str(jls_36e3f0e78730b71a))
  if (jexc != 0) then return 0 end if
  jv = OpenGLStrings__uset_SET(this, jr_str(jls_839b26ed39eb52ad))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLStrings__initFields(this)
  return 0
end function
function OpenGLStrings__new_0()
  atom this = 0
  jv = OpenGLStrings__clinit()
  this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
  jv = OpenGLStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLStrings__s_getInstance_0()
  jv = OpenGLStrings__clinit()
  return OpenGLStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_36e3f0e78730b71a 71,76,69,114,114,111,114,58,32
-- jstr jls_839b26ed39eb52ad 115,101,116,40,71,76,49,48,41

