-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLCapabilities extends Object
-- jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
-- jglobal OpenGLCapabilities__sinit 0
-- jglobal OpenGLCapabilities__sv_instance 0
function OpenGLCapabilities__sget_instance()
  jv = OpenGLCapabilities__clinit()
  return OpenGLCapabilities__sv_instance
  return 0
end function
function OpenGLCapabilities__sset_instance(atom v)
  jv = OpenGLCapabilities__clinit()
  OpenGLCapabilities__sv_instance = v
  return v
  return 0
end function
function OpenGLCapabilities__clinit()
  if (OpenGLCapabilities__sinit != 0) then return 0 end if
  OpenGLCapabilities__sinit = 1
  jv = Object__clinit()
  OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0()
  return 0
  return 0
end function
function OpenGLCapabilities__initFields(atom this)
  jv = OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1)
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_VERSION_1_0(this, jr_str(jls_e4c2e8edac362aca))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_VERSION_1_1(this, jr_str(jls_777d45bbbcdf50d4))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_VERSION_2_0(this, jr_str(jls_d1bd83a33f1a841a))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_VERSION_3_0(this, jr_str(jls_55c82b601deae028))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_VERSION_3_1(this, jr_str(jls_5b068a95442c7d55))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_VERSION_3_2(this, jr_str(jls_acff46b161a3b7d6))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str(jls_8af4fe0ed904f6a9))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_shaderVersion(this, 0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_maxTextureSize(this, 64)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLCapabilities__s_getInstance_0()
  jv = OpenGLCapabilities__clinit()
  return OpenGLCapabilities__sget_instance()
  return 0
  return 0
end function
function OpenGLCapabilities__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__initFields(this)
  return 0
  return 0
end function
function OpenGLCapabilities__new_0()
  atom this = 0
  jv = OpenGLCapabilities__clinit()
  this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
  jv = OpenGLCapabilities__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLCapabilities__m_isInitialized_0(atom this)
  return 1
  return 0
  return 0
end function
function OpenGLCapabilities__m_initCapabilities_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  return 0
  return 0
end function
function OpenGLCapabilities__m_isGlExtensionDrawTexture_0(atom this)
  return 0
  return 0
  return 0
end function
function OpenGLCapabilities__m_getGlVersion_0(atom this)
  return OpenGLCapabilities__uget_glVersion(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_isVertexBufferObjectSupport_0(atom this)
  return 0
  return 0
  return 0
end function
function OpenGLCapabilities__m_isTextureSizeValid_1__pI(atom this, atom p_widthAndHeight)
  atom l_widthAndHeight = 0
  l_widthAndHeight = p_widthAndHeight
  return 1
  return 0
  return 0
end function
-- jstr jls_55c82b601deae028 51,46,48
-- jstr jls_5b068a95442c7d55 51,46,49
-- jstr jls_777d45bbbcdf50d4 49,46,49
-- jstr jls_8af4fe0ed904f6a9 57,57,57,46,57,57,57
-- jstr jls_acff46b161a3b7d6 51,46,50
-- jstr jls_d1bd83a33f1a841a 50,46,48
-- jstr jls_e4c2e8edac362aca 49,46,48

