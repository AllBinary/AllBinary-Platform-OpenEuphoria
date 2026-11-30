-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeatureUtil extends Object
-- jfield OpenGLFeatureUtil anyThreed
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
  atom l_openGLConfiguration = 0, l_features = 0, l_openGLFeatureFactory = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLFeatureUtil__initFields(this)
  l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_2 = this
  jt_1 = (jm_isOpenGL_0(l_openGLConfiguration) != 0)
  if jt_1 then
    jt_0 = (jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)) != 0)
    if not jt_0 then
      jt_0 = (jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)) != 0)
    end if
    jt_1 = (jt_0 != 0)
  end if
  jv = OpenGLFeatureUtil__uset_anyThreed(jt_2, jt_1)
  if (jexc != 0) then return 0 end if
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
  return OpenGLFeatureUtil__uget_anyThreed(this)
  return 0
  return 0
end function

