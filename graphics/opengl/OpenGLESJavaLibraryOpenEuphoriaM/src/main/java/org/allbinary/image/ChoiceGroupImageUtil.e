-- jpackage org.allbinary.image
-- jclass ChoiceGroupImageUtil extends Object
-- jglobal ChoiceGroupImageUtil__sinit 0
-- jglobal ChoiceGroupImageUtil__sv_instance 0
function ChoiceGroupImageUtil__sget_instance()
  jv = ChoiceGroupImageUtil__clinit()
  return ChoiceGroupImageUtil__sv_instance
  return 0
end function
function ChoiceGroupImageUtil__sset_instance(atom v)
  jv = ChoiceGroupImageUtil__clinit()
  ChoiceGroupImageUtil__sv_instance = v
  return v
  return 0
end function
function ChoiceGroupImageUtil__clinit()
  if (ChoiceGroupImageUtil__sinit != 0) then return 0 end if
  ChoiceGroupImageUtil__sinit = 1
  jv = Object__clinit()
  ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
  return 0
  return 0
end function
function ChoiceGroupImageUtil__initFields(atom this)
  return 0
  return 0
end function
function ChoiceGroupImageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ChoiceGroupImageUtil__initFields(this)
  return 0
end function
function ChoiceGroupImageUtil__new_0()
  atom this = 0
  jv = ChoiceGroupImageUtil__clinit()
  this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
  jv = ChoiceGroupImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ChoiceGroupImageUtil__s_getInstance_0()
  jv = ChoiceGroupImageUtil__clinit()
  return ChoiceGroupImageUtil__sget_instance()
  return 0
  return 0
end function
function ChoiceGroupImageUtil__m_init_0(atom this)
  atom l_features = 0, l_choiceGroupFactory = 0, l_imageArray = 0, l_preResourceImageUtil = 0, l_size = 0, l_index = 0, jfirst_N71903 = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
  if (jexc != 0) then return 0 end if
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
    l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_size = jr_alen(l_imageArray)
    l_index = 0
    jfirst_N71903 = 1
    while 1 do
      if (not jfirst_N71903) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71903 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ChoiceGroupImageUtil__m_update_1__pO__xGL(atom this, atom p_gl)
  atom l_gl = 0, l_features = 0, l_choiceGroupFactory = 0, l_imageArray = 0, l_preResourceImageUtil = 0, l_size = 0, l_index = 0, jfirst_N72406 = 0
  l_gl = p_gl
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
  if (jexc != 0) then return 0 end if
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
    l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_size = jr_alen(l_imageArray)
    l_index = 0
    jfirst_N72406 = 1
    while 1 do
      if (not jfirst_N72406) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N72406 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ChoiceGroupImageUtil__m_update_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0, l_features = 0, l_choiceGroupFactory = 0, l_imageArray = 0, l_preResourceImageUtil = 0, l_size = 0, l_index = 0, jfirst_N72912 = 0
  l_graphics = p_graphics
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
  if (jexc != 0) then return 0 end if
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
    l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_size = jr_alen(l_imageArray)
    l_index = 0
    jfirst_N72912 = 1
    while 1 do
      if (not jfirst_N72912) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N72912 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

