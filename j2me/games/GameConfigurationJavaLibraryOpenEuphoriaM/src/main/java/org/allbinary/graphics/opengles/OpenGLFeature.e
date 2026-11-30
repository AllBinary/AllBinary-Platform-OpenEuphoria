-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeature extends Feature
-- jglobal OpenGLFeature__sinit 0
function OpenGLFeature__clinit()
  if (OpenGLFeature__sinit != 0) then return 0 end if
  OpenGLFeature__sinit = 1
  jv = Feature__clinit()
  return 0
  return 0
end function
function OpenGLFeature__initFields(atom this)
  return 0
  return 0
end function
function OpenGLFeature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = OpenGLFeature__initFields(this)
  return 0
  return 0
end function
function OpenGLFeature__new_1(atom p_name)
  atom this = 0
  jv = OpenGLFeature__clinit()
  this = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
  jv = OpenGLFeature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

