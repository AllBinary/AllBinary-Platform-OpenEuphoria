-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsCompositeFactory extends Object
-- jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
-- jglobal OpenGLESGraphicsCompositeFactory__sinit 0
-- jglobal OpenGLESGraphicsCompositeFactory__sv_instance 0
function OpenGLESGraphicsCompositeFactory__sget_instance()
  jv = OpenGLESGraphicsCompositeFactory__clinit()
  return OpenGLESGraphicsCompositeFactory__sv_instance
  return 0
end function
function OpenGLESGraphicsCompositeFactory__sset_instance(atom v)
  jv = OpenGLESGraphicsCompositeFactory__clinit()
  OpenGLESGraphicsCompositeFactory__sv_instance = v
  return v
  return 0
end function
function OpenGLESGraphicsCompositeFactory__clinit()
  if (OpenGLESGraphicsCompositeFactory__sinit != 0) then return 0 end if
  OpenGLESGraphicsCompositeFactory__sinit = 1
  jv = Object__clinit()
  OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0()
  return 0
  return 0
end function
function OpenGLESGraphicsCompositeFactory__initFields(atom this)
  jv = OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGraphicsCompositeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESGraphicsCompositeFactory__initFields(this)
  return 0
end function
function OpenGLESGraphicsCompositeFactory__new_0()
  atom this = 0
  jv = OpenGLESGraphicsCompositeFactory__clinit()
  this = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
  jv = OpenGLESGraphicsCompositeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESGraphicsCompositeFactory__s_getInstance_0()
  jv = OpenGLESGraphicsCompositeFactory__clinit()
  return OpenGLESGraphicsCompositeFactory__sget_instance()
  return 0
  return 0
end function
function OpenGLESGraphicsCompositeFactory__m_set_1__pO(atom this, atom p_openGLESGraphicsFactory)
  atom l_openGLESGraphicsFactory = 0
  l_openGLESGraphicsFactory = p_openGLESGraphicsFactory
  jv = OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory)
  return 0
  return 0
end function
function OpenGLESGraphicsCompositeFactory__m_get_0(atom this)
  return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this)
  return 0
  return 0
end function

