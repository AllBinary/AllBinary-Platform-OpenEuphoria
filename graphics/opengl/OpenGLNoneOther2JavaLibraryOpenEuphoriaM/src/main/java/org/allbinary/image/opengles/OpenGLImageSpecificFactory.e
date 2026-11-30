-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageSpecificFactory extends Object
-- jfield OpenGLImageSpecificFactory updating
-- jglobal OpenGLImageSpecificFactory__sinit 0
-- jglobal OpenGLImageSpecificFactory__sv_instance 0
function OpenGLImageSpecificFactory__sget_instance()
  jv = OpenGLImageSpecificFactory__clinit()
  return OpenGLImageSpecificFactory__sv_instance
  return 0
end function
function OpenGLImageSpecificFactory__sset_instance(atom v)
  jv = OpenGLImageSpecificFactory__clinit()
  OpenGLImageSpecificFactory__sv_instance = v
  return v
  return 0
end function
function OpenGLImageSpecificFactory__clinit()
  if (OpenGLImageSpecificFactory__sinit != 0) then return 0 end if
  OpenGLImageSpecificFactory__sinit = 1
  jv = Object__clinit()
  OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
  return 0
  return 0
end function
function OpenGLImageSpecificFactory__initFields(atom this)
  jv = OpenGLImageSpecificFactory__uset_updating(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLImageSpecificFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLImageSpecificFactory__initFields(this)
  return 0
end function
function OpenGLImageSpecificFactory__new_0()
  atom this = 0
  jv = OpenGLImageSpecificFactory__clinit()
  this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
  jv = OpenGLImageSpecificFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLImageSpecificFactory__s_getInstance_0()
  jv = OpenGLImageSpecificFactory__clinit()
  return OpenGLImageSpecificFactory__sget_instance()
  return 0
  return 0
end function

