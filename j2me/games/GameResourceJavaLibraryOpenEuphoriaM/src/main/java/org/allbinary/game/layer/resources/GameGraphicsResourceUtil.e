-- jpackage org.allbinary.game.layer.resources
-- jclass GameGraphicsResourceUtil extends Object
-- jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
-- jglobal GameGraphicsResourceUtil__sinit 0
-- jglobal GameGraphicsResourceUtil__sv_instance 0
function GameGraphicsResourceUtil__sget_instance()
  jv = GameGraphicsResourceUtil__clinit()
  return GameGraphicsResourceUtil__sv_instance
  return 0
end function
function GameGraphicsResourceUtil__sset_instance(atom v)
  jv = GameGraphicsResourceUtil__clinit()
  GameGraphicsResourceUtil__sv_instance = v
  return v
  return 0
end function
function GameGraphicsResourceUtil__clinit()
  if (GameGraphicsResourceUtil__sinit != 0) then return 0 end if
  GameGraphicsResourceUtil__sinit = 1
  jv = Object__clinit()
  GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameGraphicsResourceUtil__initFields(atom this)
  jv = GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameGraphicsResourceUtil__uset_SPRITE(this, jr_str(jls_83e1cf3a1ff7c435))
  if (jexc != 0) then return 0 end if
  jv = GameGraphicsResourceUtil__uset_QUARTER(this, jr_str(jls_153e2ecb2a60dc4e))
  if (jexc != 0) then return 0 end if
  jv = GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameGraphicsResourceUtil__s_getInstance_0()
  jv = GameGraphicsResourceUtil__clinit()
  if ((GameGraphicsResourceUtil__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GameGraphicsResourceUtil__sget_instance()
  return 0
  return 0
end function
function GameGraphicsResourceUtil__init_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameGraphicsResourceUtil__initFields(this)
  while 1 do
    jv = GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this))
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
    jv = jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameGraphicsResourceUtil__new_0()
  atom this = 0
  jv = GameGraphicsResourceUtil__clinit()
  this = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
  jv = GameGraphicsResourceUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameGraphicsResourceUtil__m_getString_0(atom this)
  atom l_graphicsFeatureFactory = 0, l_graphicsFeature = 0, l_features = 0
  l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_graphicsFeature = jgetf_NONE(l_graphicsFeatureFactory)
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)) != 0) then
    l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)
  else
    if (jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)) != 0) then
      l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)
    else
      if (jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)) != 0) then
        l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)
      else
        if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)) != 0) then
          l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)
        end if
      end if
    end if
  end if
  return jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature)
  return 0
  return 0
end function
function GameGraphicsResourceUtil__m_getStringForFeature_1__pO(atom this, atom p_graphicsFeature)
  atom l_graphicsFeature = 0, l_stringBuffer = 0, l_graphicsFeatureFactory = 0, l_features = 0, jt_0 = 0
  l_graphicsFeature = p_graphicsFeature
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)) != 0) then
  else
    if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)) != 0) then
      jt_0 = ((l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)) != 0)
      if not jt_0 then
        jt_0 = ((l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)) != 0)
      end if
      if (jt_0 != 0) then
      else
        if ((l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)) != 0) then
          jv = jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
          if (jexc != 0) then return 0 end if
        else
          if ((l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)) != 0) then
            jv = jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this))
            if (jexc != 0) then return 0 end if
            jv = jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
            if (jexc != 0) then return 0 end if
          else
            jv = jthrow(Exception__new_1(jr_str(jls_ed5693ec5be634c5)))
            if (jexc != 0) then return 0 end if
          end if
        end if
      end if
    else
      if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()))
        if (jexc != 0) then return 0 end if
      else
        jv = jthrow(Exception__new_1(jr_str(jls_fb88434c09ad61d4)))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function GameGraphicsResourceUtil__m_getName_0(atom this)
  return GameGraphicsResourceUtil__uget_name(this)
  return 0
  return 0
end function
-- jstr jls_153e2ecb2a60dc4e 95,113,117,97,114,116,101,114
-- jstr jls_83e1cf3a1ff7c435 95,115,112,114,105,116,101
-- jstr jls_ed5693ec5be634c5 78,111,110,101,47,85,110,107,110,111,119,110,32,83,117,98,32,73,109,97,103,101,32,82,101,115,111,117,114,99,101,32,84,121,112,101,32,83,112,101,99,105,102,105,101,100
-- jstr jls_fb88434c09ad61d4 78,111,110,101,47,85,110,107,110,111,119,110,32,77,97,105,110,32,73,109,97,103,101,32,82,101,115,111,117,114,99,101,32,84,121,112,101,32,83,112,101,99,105,102,105,101,100

