-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil list
-- jglobal OpenGLESImageExclusionUtil__sinit 0
-- jglobal OpenGLESImageExclusionUtil__sv_instance 0
function OpenGLESImageExclusionUtil__sget_instance()
  jv = OpenGLESImageExclusionUtil__clinit()
  return OpenGLESImageExclusionUtil__sv_instance
  return 0
end function
function OpenGLESImageExclusionUtil__sset_instance(atom v)
  jv = OpenGLESImageExclusionUtil__clinit()
  OpenGLESImageExclusionUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLESImageExclusionUtil__clinit()
  if (OpenGLESImageExclusionUtil__sinit != 0) then return 0 end if
  OpenGLESImageExclusionUtil__sinit = 1
  jv = Object__clinit()
  OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
  return 0
  return 0
end function
function OpenGLESImageExclusionUtil__initFields(atom this)
  jv = OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImageExclusionUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESImageExclusionUtil__initFields(this)
  return 0
end function
function OpenGLESImageExclusionUtil__new_0()
  atom this = 0
  jv = OpenGLESImageExclusionUtil__clinit()
  this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
  jv = OpenGLESImageExclusionUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESImageExclusionUtil__s_getInstance_0()
  jv = OpenGLESImageExclusionUtil__clinit()
  return OpenGLESImageExclusionUtil__sget_instance()
  return 0
  return 0
end function
function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  return 0
  return 0
  return 0
end function

