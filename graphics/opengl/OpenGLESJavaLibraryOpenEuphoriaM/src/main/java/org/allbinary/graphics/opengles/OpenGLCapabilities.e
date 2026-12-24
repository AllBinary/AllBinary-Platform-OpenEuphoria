-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLCapabilities extends Object
-- jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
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
  jv = OpenGLCapabilities__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1)
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_initialized(this, 0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_shaderVersion(this, 0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_acceleratedString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_maxTextureSize(this, 64)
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
  jv = OpenGLCapabilities__uset_VERSION_UNK(this, jr_str(jls_c444375fdb272400))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this, jr_str(jls_5a3a3b2e0b77fb69))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this, jr_str(jls_4ace502d8f52d8dd))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_glVersionString(this))
  if (jexc != 0) then return 0 end if
  jv = OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this))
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
  return OpenGLCapabilities__uget_initialized(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_requireInitialization_0(atom this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_initCapabilities_1__pO__xGL10(atom this, atom p_gl)
  atom l_gl = 0, l_METHOD_NAME = 0, l_features = 0, l_openGLFeatureFactory = 0, l_openGLImageSpecificFactory = 0, l_stringBuffer = 0, l_GL_SHADING_LANGUAGE_VERSION = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_fixedES = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, l_startIndex = 0, jt_6 = 0
  atom l_e = 0, l_commonStrings = 0, jt_7 = 0, l_stringUtil = 0, l_maxTextureSizeArray = 0, jt_8 = 0
  l_gl = p_gl
  l_METHOD_NAME = jr_str(jls_7dfba30ff7a805c1)
  while 1 do
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = OpenGLCapabilities__uset_glVersionString(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VERSION()))
    if (jexc != 0) then exit end if
    l_GL_SHADING_LANGUAGE_VERSION = 35724
    jt_2 = ((OpenGLCapabilities__uget_glVersionString(this) != 0) != 0)
    if jt_2 then
      jt_0 = (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_e46cdbc6a13ba540)) != 0)
      if not jt_0 then
        jt_0 = (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_fd52ca6cf759c88c)) != 0)
      end if
      jt_1 = (jt_0 != 0)
      if not jt_1 then
        jt_1 = (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_513eab06add22c9e)) != 0)
      end if
      jt_2 = (jt_1 != 0)
    end if
    l_fixedES = jt_2
    if (jexc != 0) then exit end if
    jt_4 = this
    if (l_fixedES != 0) then
      jt_3 = 0
    else
      jt_3 = jm_glGetString_1__hI(l_gl, l_GL_SHADING_LANGUAGE_VERSION)
    end if
    jv = OpenGLCapabilities__uset_glShaderVersionString(jt_4, jt_3)
    if (jexc != 0) then exit end if
    if ((OpenGLCapabilities__uget_glShaderVersionString(this) = 0) != 0) then
      jv = OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
    end if
    while 1 do
      jt_5 = ((OpenGLCapabilities__uget_glShaderVersionString(this) != 0) != 0)
      if jt_5 then
        jt_5 = ((String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 46) >= 0) != 0)
      end if
      if (jt_5 != 0) then
        l_startIndex = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 32)
        if (jexc != 0) then exit end if
        if ((l_startIndex >= 0) != 0) then
          jv = OpenGLCapabilities__uset_glShaderVersionString(this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this), ji((l_startIndex + 1))))
          if (jexc != 0) then exit end if
        end if
        jv = OpenGLCapabilities__uset_shaderVersion(this, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))
        if (jexc != 0) then exit end if
      end if
      exit
    end while
    jt_6 = (jexc != 0)
    if jt_6 then
      jt_6 = jr_catch(jcid_Exception)
    end if
    if jt_6 then
      l_e = jexc
      jexc = 0
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    jv = OpenGLCapabilities__uset_glRenderer(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_RENDERER()))
    if (jexc != 0) then exit end if
    jv = OpenGLCapabilities__uset_glVendor(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VENDOR()))
    if (jexc != 0) then exit end if
    jv = OpenGLCapabilities__uset_glExtensions(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_EXTENSIONS()))
    if (jexc != 0) then exit end if
    if ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this)) >= 0) != 0) then
      jv = OpenGLCapabilities__uset_glExtensionGPUShader100(this, 1)
    else
      jv = OpenGLCapabilities__uset_glExtensionGPUShader100(this, 0)
    end if
    if ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this)) >= 0) != 0) then
      jv = OpenGLCapabilities__uset_glExtensionGPUShader4(this, 1)
    else
      jv = OpenGLCapabilities__uset_glExtensionGPUShader4(this, 0)
    end if
    if ((OpenGLCapabilities__uget_glRenderer(this) = 0) != 0) then
      jv = OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
    end if
    if ((jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this)), jr_str(jls_488df53765636748)) >= 0) != 0) then
      jv = OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str(jls_5806b2f68e8bfeb4), OpenGLCapabilities__uget_glRenderer(this)))
      jv = OpenGLCapabilities__uset_possiblyAccelerated(this, 0)
    else
      jv = OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str(jls_4afadba848dd3fda), OpenGLCapabilities__uget_glRenderer(this)))
      jv = OpenGLCapabilities__uset_possiblyAccelerated(this, 1)
    end if
    jv = OpenGLCapabilities__uset_glExtensionDrawTexture(this, 0)
    if ((OpenGLCapabilities__uget_glVersionString(this) = 0) != 0) then
      jv = OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
      jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this))
    else
      if ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_a275e48a7230abd7)) >= 0) != 0) then
        jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this))
      else
        if ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_40d0fdf6805052b3)) >= 0) != 0) then
          jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this))
        else
          if (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_77be9435cb4daf36)) != 0) then
            jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_2_0(this))
          else
            if (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_fb30af6ba7e58ded)) != 0) then
              jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_0(this))
            else
              if (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_5f4251cae7b9a1ac)) != 0) then
                jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_1(this))
              else
                if (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_1db36e4e58e91821)) != 0) then
                  jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_2(this))
                else
                  jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this))
                end if
              end if
            end if
          end if
        end if
      end if
    end if
    if (jisa(jclass(l_gl), jcid_GL11) != 0) then
      jv = OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this))
    else
      if (jisa(jclass(l_gl), jcid_GL10) != 0) then
        jv = OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this))
      end if
    end if
    if ((OpenGLCapabilities__uget_glVendor(this) = 0) != 0) then
      jv = OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
    end if
    if ((OpenGLCapabilities__uget_glExtensions(this) = 0) != 0) then
      jv = OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
    end if
    if (OpenGLCapabilities__uget_possiblyAccelerated(this) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7478a5f7e9d71dd7)), (OpenGLCapabilities__uget_glInstanceVersion(this) = OpenGLCapabilities__uget_VERSION_1_1(this))), jr_str(jls_7d010443693eec25)), jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this, l_METHOD_NAME)
      if (jexc != 0) then exit end if
      jt_7 = ((OpenGLCapabilities__uget_glInstanceVersion(this) = OpenGLCapabilities__uget_VERSION_1_1(this)) != 0)
      if not jt_7 then
        jt_7 = (jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)) != 0)
      end if
      if (jt_7 != 0) then
        if (AndroidUtil__s_isAndroid_0() != 0) then
          jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_b96bbf2cede611d4), this, l_METHOD_NAME)
          if (jexc != 0) then exit end if
        else
          jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_3eac68ac7312d1c4), this, l_METHOD_NAME)
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) != 0) then
      if (OpenGLCapabilities__uget_vertexBufferObjectSupport(this) != 0) then
        jv = jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0())
        if (jexc != 0) then exit end if
      else
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d58a4cfaebf57f80))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4117059db66402b2))
        if (jexc != 0) then exit end if
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if (jexc != 0) then exit end if
        jv = jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0())
        if (jexc != 0) then exit end if
      end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d6104af2d6a23fc7))
      if (jexc != 0) then exit end if
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
      if (jexc != 0) then exit end if
      jv = jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0())
      if (jexc != 0) then exit end if
    end if
    l_maxTextureSizeArray = jr_newArray(1)
    if (jexc != 0) then exit end if
    jv = jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0)
    if (jexc != 0) then exit end if
    jv = OpenGLCapabilities__uset_maxTextureSize(this, jr_aget(l_maxTextureSizeArray, 0))
    if (jexc != 0) then exit end if
    jv = OpenGLCapabilities__uset_initialized(this, 1)
    exit
  end while
  jt_8 = (jexc != 0)
  if jt_8 then
    jt_8 = jr_catch(jcid_Exception)
  end if
  if jt_8 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature(atom this, atom p_gameFeature)
  atom l_gameFeature = 0, l_index = 0
  l_gameFeature = p_gameFeature
  l_index = jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), jm_getName_0(l_gameFeature))
  if (jexc != 0) then return 0 end if
  if ((l_index >= 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function OpenGLCapabilities__m_isGlExtensionDrawTexture_0(atom this)
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLCapabilities__uget_glExtensionDrawTexture(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_isGlExtensionGPUShader100_0(atom this)
  return OpenGLCapabilities__uget_glExtensionGPUShader100(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_isGlExtensionGPUShader4_0(atom this)
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLCapabilities__uget_glExtensionGPUShader4(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_getGlVersion_0(atom this)
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLCapabilities__uget_glVersion(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_getGlVersionString_0(atom this)
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLCapabilities__uget_glVersionString(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_getGlShaderVersion_0(atom this)
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLCapabilities__uget_glShaderVersionString(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_isGlThreedDrawTexture_0(atom this)
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLCapabilities__uget_glThreedDrawTexture(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_getGlRenderer_0(atom this)
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLCapabilities__uget_glRenderer(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_isVertexBufferObjectSupport_0(atom this)
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLCapabilities__uget_vertexBufferObjectSupport(this)
  return 0
  return 0
end function
function OpenGLCapabilities__m_isTextureSizeValid_1__pI(atom this, atom p_widthAndHeight)
  atom l_widthAndHeight = 0
  l_widthAndHeight = p_widthAndHeight
  jv = jm_requireInitialization_0(this)
  if (jexc != 0) then return 0 end if
  if ((OpenGLCapabilities__uget_maxTextureSize(this) >= l_widthAndHeight) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function OpenGLCapabilities__m_toString_0(atom this)
  atom l_commonSeps = 0, l_stringBuffer = 0, l_tokenizer = 0, l_list = 0, l_size = 0, l_index = 0, jfirst_N77966 = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_de23ce8e646892d3))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7239569d64c8522b))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8f8df36fb569b098))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c872846968d38c6e))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c35e0f75bc02b90))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_82f5ff3fde141d54))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd1f8ca572bba2d9))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a4d3a43960518e2f))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_tokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
    if (jexc != 0) then exit end if
    l_list = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this), BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N77966 = 1
    while 1 do
      if (not jfirst_N77966) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N77966 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(this), jr_aget(jgetf_objectArray(l_list), l_index)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_1db36e4e58e91821 79,112,101,110,71,76,32,69,83,32,51,46,50
-- jstr jls_3eac68ac7312d1c4 86,66,79,32,105,109,112,108,101,109,101,110,116,97,116,105,111,110,32,119,97,115,32,100,101,116,101,99,116,101,100,44,32,98,117,116,32,100,105,115,97,98,108,101,100,32,102,111,114,32,110,111,119
-- jstr jls_40d0fdf6805052b3 32,49,46,49
-- jstr jls_4117059db66402b2 32,119,97,115,32,110,111,116,32,97,118,97,105,108,97,98,108,101
-- jstr jls_488df53765636748 112,105,120,101,108,102,108,105,110,103,101,114
-- jstr jls_4ace502d8f52d8dd 71,76,95,69,88,84,95,103,112,117,95,115,104,97,100,101,114,52
-- jstr jls_4afadba848dd3fda 80,114,111,98,97,98,108,121,32,102,111,114,32
-- jstr jls_513eab06add22c9e 79,112,101,110,71,76,32,69,83,32,49,46
-- jstr jls_55c82b601deae028 51,46,48
-- jstr jls_5806b2f68e8bfeb4 80,114,111,98,97,98,108,121,32,78,111,116,32,102,111,114,32
-- jstr jls_5a3a3b2e0b77fb69 71,76,95,65,82,66,95,115,104,97,100,105,110,103,95,108,97,110,103,117,97,103,101,95,49,48,48
-- jstr jls_5b068a95442c7d55 51,46,49
-- jstr jls_5f4251cae7b9a1ac 79,112,101,110,71,76,32,69,83,32,51,46,49
-- jstr jls_6c35e0f75bc02b90 32,73,115,32,65,99,99,101,108,101,114,97,116,101,100,58,32
-- jstr jls_7239569d64c8522b 32,71,76,95,83,72,65,68,73,78,71,95,76,65,78,71,85,65,71,69,95,86,69,82,83,73,79,78,58,32
-- jstr jls_7478a5f7e9d71dd7 86,66,79,58,63
-- jstr jls_777d45bbbcdf50d4 49,46,49
-- jstr jls_77be9435cb4daf36 79,112,101,110,71,76,32,69,83,32,50,46,48
-- jstr jls_7d010443693eec25 124,124
-- jstr jls_7dfba30ff7a805c1 105,110,105,116,71,76,67,97,112,97,98,105,108,105,116,105,101,115
-- jstr jls_82f5ff3fde141d54 32,86,66,79,32,83,117,112,112,111,114,116,58,32
-- jstr jls_8af4fe0ed904f6a9 57,57,57,46,57,57,57
-- jstr jls_8f8df36fb569b098 32,71,76,95,82,69,78,68,69,82,69,82,58,32
-- jstr jls_a275e48a7230abd7 32,49,46,48
-- jstr jls_a4d3a43960518e2f 32,71,76,95,69,88,84,69,78,83,73,79,78,83,58,32
-- jstr jls_acff46b161a3b7d6 51,46,50
-- jstr jls_b96bbf2cede611d4 86,66,79,32,105,109,112,108,101,109,101,110,116,97,116,105,111,110,32,119,97,115,32,100,101,116,101,99,116,101,100,44,32,98,117,116,32,100,105,115,97,98,108,101,100,32,98,121,32,100,101,102,97,117,108,116,32,102,111,114,32,65,110,100,114,111,105,100
-- jstr jls_c444375fdb272400 85,110,107
-- jstr jls_c872846968d38c6e 32,71,76,95,86,69,78,68,79,82,58,32
-- jstr jls_d1bd83a33f1a841a 50,46,48
-- jstr jls_d58a4cfaebf57f80 79,112,101,110,71,76,32,105,115,32,111,110,32,98,117,116,32
-- jstr jls_d6104af2d6a23fc7 32,105,115,32,110,111,116,32,111,110
-- jstr jls_de23ce8e646892d3 71,76,95,86,69,82,83,73,79,78,58,32
-- jstr jls_e46cdbc6a13ba540 79,112,101,110,71,76,32,69,83,45,67,77,32,49,46
-- jstr jls_e4c2e8edac362aca 49,46,48
-- jstr jls_fb30af6ba7e58ded 79,112,101,110,71,76,32,69,83,32,51,46,48
-- jstr jls_fd1f8ca572bba2d9 32,77,97,120,32,84,101,120,116,117,114,101,32,83,105,122,101,58,32
-- jstr jls_fd52ca6cf759c88c 79,112,101,110,71,76,32,69,83,45,67,76,32,49,46

