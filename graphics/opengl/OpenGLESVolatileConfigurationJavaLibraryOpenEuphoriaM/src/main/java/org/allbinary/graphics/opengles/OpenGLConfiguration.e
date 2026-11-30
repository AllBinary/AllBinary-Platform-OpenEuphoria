-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLConfiguration extends Object
-- jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
-- jglobal OpenGLConfiguration__sinit 0
-- jglobal OpenGLConfiguration__sv_instance 0
function OpenGLConfiguration__sget_instance()
  jv = OpenGLConfiguration__clinit()
  return OpenGLConfiguration__sv_instance
  return 0
end function
function OpenGLConfiguration__sset_instance(atom v)
  jv = OpenGLConfiguration__clinit()
  OpenGLConfiguration__sv_instance = v
  return v
  return 0
end function
function OpenGLConfiguration__clinit()
  if (OpenGLConfiguration__sinit != 0) then return 0 end if
  OpenGLConfiguration__sinit = 1
  jv = Object__clinit()
  OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function OpenGLConfiguration__initFields(atom this)
  jv = OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLConfiguration__uset_opengl(this, 0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLConfiguration__s_getInstance_0()
  jv = OpenGLConfiguration__clinit()
  if ((OpenGLConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return OpenGLConfiguration__sget_instance()
  return 0
  return 0
end function
function OpenGLConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLConfiguration__initFields(this)
  return 0
  return 0
end function
function OpenGLConfiguration__new_0()
  atom this = 0
  jv = OpenGLConfiguration__clinit()
  this = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
  jv = OpenGLConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLConfiguration__m_write_0(atom this)
  return 0
  return 0
end function
function OpenGLConfiguration__m_init_0(atom this)
  atom l_features = 0, jt_0 = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0) then
    if (jm_isOpenGL_0(this) != 0) then
      if (((jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) = 0) != 0) then
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str(jls_de544e345af7d818), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_9f5bcebe95e57d40), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_addDefault_1__hO(l_features, jm_getType_0(this))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_d06b0ef48c4873aa), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_addDefault_1__hO(l_features, jm_getImageColor_0(this))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_1456e3d40bd4c567), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_addDefault_1__hO(l_features, jm_getColor_0(this))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_be2e08234e205800), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this))
        if (jexc != 0) then return 0 end if
      end if
    else
      jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str(jls_765d96892ee44d34), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
  else
    jt_0 = (jm_isOpenGL_0(this) != 0)
    if jt_0 then
      jt_0 = (((jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_5dcb5fd3217a1c38), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLConfiguration__m_update_2__pOZ(atom this, atom p_gameFeature, atom p_colorLocked)
  atom l_gameFeature = 0, l_colorLocked = 0, l_features = 0, l_openGLFeatureFactory = 0, l_modified = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0
  l_gameFeature = p_gameFeature
  l_colorLocked = p_colorLocked
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_modified = 0
  if ((l_gameFeature = jgetf_OPENGL(l_openGLFeatureFactory)) != 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
      if (((jm_isOpenGL_0(this) != 0) = 0) != 0) then
        jv = jm_setOpenGL_1__hZ(this, 1)
        if (jexc != 0) then return 0 end if
        l_modified = 1
      end if
    else
      if (jm_isOpenGL_0(this) != 0) then
        jv = jm_setOpenGL_1__hZ(this, 0)
        if (jexc != 0) then return 0 end if
        l_modified = 1
      end if
    end if
  end if
  jt_0 = ((l_gameFeature = jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)) != 0)
  if not jt_0 then
    jt_0 = ((l_gameFeature = jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0)
  end if
  if (jt_0 != 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
      if ((l_gameFeature != jm_getType_0(this)) != 0) then
        jv = jm_setType_1__hO(this, l_gameFeature)
        if (jexc != 0) then return 0 end if
        l_modified = 1
      end if
    end if
  end if
  jt_1 = ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) != 0)
  if not jt_1 then
    jt_1 = ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) != 0)
  end if
  if (jt_2 != 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
      if ((jm_getImageColor_0(this) != l_gameFeature) != 0) then
        jv = jm_setImageColor_1__hO(this, l_gameFeature)
        if (jexc != 0) then return 0 end if
        if (l_colorLocked != 0) then
          if ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) != 0) then
            jv = jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))
            if (jexc != 0) then return 0 end if
          else
            if ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)) != 0) then
              jv = jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))
              if (jexc != 0) then return 0 end if
            else
              if ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) != 0) then
                jv = jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))
                if (jexc != 0) then return 0 end if
              end if
            end if
          end if
        end if
        l_modified = 1
      end if
    end if
  end if
  jt_3 = ((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)) != 0)
  if not jt_3 then
    jt_3 = ((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)) != 0)
  end if
  jt_4 = (jt_3 != 0)
  if not jt_4 then
    jt_4 = ((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)) != 0)
  end if
  if (jt_4 != 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
      if ((jm_getColor_0(this) != l_gameFeature) != 0) then
        jv = jm_setColor_1__hO(this, l_gameFeature)
        if (jexc != 0) then return 0 end if
        l_modified = 1
      end if
    end if
  end if
  jt_5 = ((l_gameFeature = jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) != 0)
  if not jt_5 then
    jt_5 = ((l_gameFeature = jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory)) != 0)
  end if
  if (jt_5 != 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
      jv = jm_setVersionSelector_1__hO(this, l_gameFeature)
      if (jexc != 0) then return 0 end if
    end if
    l_modified = 1
  end if
  return 0
  return 0
end function
function OpenGLConfiguration__m_setOpenGL_1__pZ(atom this, atom p_opengl)
  atom l_opengl = 0
  l_opengl = p_opengl
  jv = OpenGLConfiguration__uset_opengl(this, l_opengl)
  return 0
  return 0
end function
function OpenGLConfiguration__m_isOpenGL_0(atom this)
  return OpenGLConfiguration__uget_opengl(this)
  return 0
  return 0
end function
function OpenGLConfiguration__m_setImageColor_1__pO(atom this, atom p_imageColor)
  atom l_imageColor = 0
  l_imageColor = p_imageColor
  jv = OpenGLConfiguration__uset_imageColor(this, l_imageColor)
  return 0
  return 0
end function
function OpenGLConfiguration__m_getImageColor_0(atom this)
  return OpenGLConfiguration__uget_imageColor(this)
  return 0
  return 0
end function
function OpenGLConfiguration__m_setColor_1__pO(atom this, atom p_color)
  atom l_color = 0
  l_color = p_color
  jv = OpenGLConfiguration__uset_color(this, l_color)
  return 0
  return 0
end function
function OpenGLConfiguration__m_getColor_0(atom this)
  return OpenGLConfiguration__uget_color(this)
  return 0
  return 0
end function
function OpenGLConfiguration__m_setVersionSelector_1__pO(atom this, atom p_versionSelector)
  atom l_versionSelector = 0
  l_versionSelector = p_versionSelector
  jv = OpenGLConfiguration__uset_versionSelector(this, l_versionSelector)
  return 0
  return 0
end function
function OpenGLConfiguration__m_getVersionSelector_0(atom this)
  return OpenGLConfiguration__uget_versionSelector(this)
  return 0
  return 0
end function
function OpenGLConfiguration__m_setType_1__pO(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  jv = OpenGLConfiguration__uset_type(this, l_type)
  return 0
  return 0
end function
function OpenGLConfiguration__m_getType_0(atom this)
  return OpenGLConfiguration__uget_type(this)
  return 0
  return 0
end function
function OpenGLConfiguration__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_stringUtil = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_08346b558858988d))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d56039e6fced9305))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_890f84913b5d5f4d))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1cb2cfbbbf6292a5))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_08346b558858988d 32,105,115,79,112,101,110,71,76,58,32
-- jstr jls_1456e3d40bd4c567 85,115,105,110,103,32,79,112,101,110,71,76,32,67,111,108,111,114,32,70,101,97,116,117,114,101,58,32
-- jstr jls_1cb2cfbbbf6292a5 32,67,111,108,111,114,58,32
-- jstr jls_5dcb5fd3217a1c38 79,112,101,110,71,76,32,105,115,32,115,101,116,32,98,117,116,32,110,111,116,32,69,110,97,98,108,101,100,32,115,105,110,99,101,32,83,116,97,116,105,99,115,32,119,104,101,114,101,32,110,111,116,32,99,108,101,97,114,101,100,32,40,82,101,98,111,111,116,32,111,114,32,67,111,109,112,108,101,116,101,32,101,120,105,116,32,105,115,32,82,101,113,117,105,114,101,100,41
-- jstr jls_765d96892ee44d34 79,112,101,110,71,76,32,105,115,32,79,102,102
-- jstr jls_88e2548255c473af 32,84,121,112,101,58,32
-- jstr jls_890f84913b5d5f4d 32,73,109,97,103,101,32,67,111,108,111,114,58,32
-- jstr jls_9f5bcebe95e57d40 85,115,105,110,103,32,79,112,101,110,71,76,32,84,121,112,101,32,70,101,97,116,117,114,101,58,32
-- jstr jls_be2e08234e205800 85,115,105,110,103,32,79,112,101,110,71,76,32,86,101,114,115,105,111,110,32,83,101,108,101,99,116,111,114,32,70,101,97,116,117,114,101,58,32
-- jstr jls_d06b0ef48c4873aa 85,115,105,110,103,32,79,112,101,110,71,76,32,73,109,97,103,101,67,111,108,111,114,32,70,101,97,116,117,114,101,58,32
-- jstr jls_d56039e6fced9305 32,86,101,114,115,105,111,110,83,101,108,101,99,116,111,114,58,32
-- jstr jls_de544e345af7d818 84,117,114,110,105,110,103,32,111,110,32,79,112,101,110,71,76

