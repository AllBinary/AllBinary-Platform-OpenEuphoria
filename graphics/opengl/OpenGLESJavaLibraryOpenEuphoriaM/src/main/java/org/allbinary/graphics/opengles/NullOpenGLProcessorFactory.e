-- jpackage org.allbinary.graphics.opengles
-- jclass NullOpenGLProcessorFactory extends Object
-- jglobal NullOpenGLProcessorFactory__sinit 0
-- jglobal NullOpenGLProcessorFactory__sv_instance 0
function NullOpenGLProcessorFactory__sget_instance()
  jv = NullOpenGLProcessorFactory__clinit()
  return NullOpenGLProcessorFactory__sv_instance
  return 0
end function
function NullOpenGLProcessorFactory__sset_instance(atom v)
  jv = NullOpenGLProcessorFactory__clinit()
  NullOpenGLProcessorFactory__sv_instance = v
  return v
  return 0
end function
function NullOpenGLProcessorFactory__clinit()
  if (NullOpenGLProcessorFactory__sinit != 0) then return 0 end if
  NullOpenGLProcessorFactory__sinit = 1
  jv = Object__clinit()
  NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
  return 0
  return 0
end function
function NullOpenGLProcessorFactory__initFields(atom this)
  return 0
  return 0
end function
function NullOpenGLProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullOpenGLProcessorFactory__initFields(this)
  return 0
end function
function NullOpenGLProcessorFactory__new_0()
  atom this = 0
  jv = NullOpenGLProcessorFactory__clinit()
  this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
  jv = NullOpenGLProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullOpenGLProcessorFactory__s_getInstance_0()
  jv = NullOpenGLProcessorFactory__clinit()
  return NullOpenGLProcessorFactory__sget_instance()
  return 0
  return 0
end function

