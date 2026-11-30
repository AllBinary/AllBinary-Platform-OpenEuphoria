-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLLogUtil extends Object
-- jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
-- jglobal OpenGLLogUtil__sinit 0
-- jglobal OpenGLLogUtil__sv_instance 0
function OpenGLLogUtil__sget_instance()
  jv = OpenGLLogUtil__clinit()
  return OpenGLLogUtil__sv_instance
  return 0
end function
function OpenGLLogUtil__sset_instance(atom v)
  jv = OpenGLLogUtil__clinit()
  OpenGLLogUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLLogUtil__clinit()
  if (OpenGLLogUtil__sinit != 0) then return 0 end if
  OpenGLLogUtil__sinit = 1
  jv = Object__clinit()
  OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0()
  return 0
  return 0
end function
function OpenGLLogUtil__initFields(atom this)
  jv = OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(jls_fd1f8ca572bba2d9))
  if (jexc != 0) then return 0 end if
  jv = OpenGLLogUtil__uset_LOG_ERROR(this, jr_str(jls_87e71ae3cae48999))
  if (jexc != 0) then return 0 end if
  jv = OpenGLLogUtil__uset_IMAGE(this, jr_str(jls_6059e030285f2760))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLLogUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLLogUtil__initFields(this)
  return 0
end function
function OpenGLLogUtil__new_0()
  atom this = 0
  jv = OpenGLLogUtil__clinit()
  this = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
  jv = OpenGLLogUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLLogUtil__s_getInstance_0()
  jv = OpenGLLogUtil__clinit()
  return OpenGLLogUtil__sget_instance()
  return 0
  return 0
end function
function OpenGLLogUtil__m_logError_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_error = 0, l_stringBuffer = 0, l_maxTextureSize = 0
  l_gl = p_gl
  l_error = jm_glGetError_0(l_gl)
  if (jexc != 0) then return 0 end if
  if ((l_error != GL10__sget_GL_NO_ERROR()) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_error)
    if (jexc != 0) then return 0 end if
    if ((l_error = 1281) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
      if (jexc != 0) then return 0 end if
      l_maxTextureSize = jr_newArray(1)
      if (jexc != 0) then return 0 end if
      jv = jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
      if (jexc != 0) then return 0 end if
    end if
    if ((l_error = 1280) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()))
      if (jexc != 0) then return 0 end if
    else
      jv = ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function OpenGLLogUtil__m_logError_2__pOO(atom this, atom p_gl, atom p_image)
  atom l_gl = 0, l_image = 0, l_error = 0, l_stringBuffer = 0, l_maxTextureSize = 0
  l_gl = p_gl
  l_image = p_image
  l_error = jm_glGetError_0(l_gl)
  if (jexc != 0) then return 0 end if
  if ((l_error != GL10__sget_GL_NO_ERROR()) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_error)
    if (jexc != 0) then return 0 end if
    if ((l_error = 1281) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
      if (jexc != 0) then return 0 end if
      l_maxTextureSize = jr_newArray(1)
      if (jexc != 0) then return 0 end if
      jv = jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image))
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_6059e030285f2760 32,73,109,97,103,101,58,32
-- jstr jls_87e71ae3cae48999 108,111,103,69,114,114,111,114
-- jstr jls_fd1f8ca572bba2d9 32,77,97,120,32,84,101,120,116,117,114,101,32,83,105,122,101,58,32

