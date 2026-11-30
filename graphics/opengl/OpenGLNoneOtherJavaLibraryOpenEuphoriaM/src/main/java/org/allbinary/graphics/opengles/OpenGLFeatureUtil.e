-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeatureUtil extends Object
-- jglobal OpenGLFeatureUtil__sinit 0
-- jglobal OpenGLFeatureUtil__sv_instance 0
function OpenGLFeatureUtil__sget_instance()
  jv = OpenGLFeatureUtil__clinit()
  return OpenGLFeatureUtil__sv_instance
  return 0
end function
function OpenGLFeatureUtil__sset_instance(atom v)
  jv = OpenGLFeatureUtil__clinit()
  OpenGLFeatureUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLFeatureUtil__clinit()
  if (OpenGLFeatureUtil__sinit != 0) then return 0 end if
  OpenGLFeatureUtil__sinit = 1
  jv = Object__clinit()
  OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
  return 0
  return 0
end function
function OpenGLFeatureUtil__initFields(atom this)
  return 0
  return 0
end function
function OpenGLFeatureUtil__s_getInstance_0()
  jv = OpenGLFeatureUtil__clinit()
  return OpenGLFeatureUtil__sget_instance()
  return 0
  return 0
end function
function OpenGLFeatureUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLFeatureUtil__initFields(this)
  return 0
  return 0
end function
function OpenGLFeatureUtil__new_0()
  atom this = 0
  jv = OpenGLFeatureUtil__clinit()
  this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
  jv = OpenGLFeatureUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLFeatureUtil__m_isAnyThreed_0(atom this)
  return 0
  return 0
  return 0
end function

