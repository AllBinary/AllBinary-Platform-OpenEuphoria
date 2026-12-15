-- jpackage org.allbinary.media.image
-- jclass ImageCreationUtil extends Object
-- jglobal ImageCreationUtil__sinit 0
-- jglobal ImageCreationUtil__sv_instance 0
function ImageCreationUtil__sget_instance()
  jv = ImageCreationUtil__clinit()
  return ImageCreationUtil__sv_instance
  return 0
end function
function ImageCreationUtil__sset_instance(atom v)
  jv = ImageCreationUtil__clinit()
  ImageCreationUtil__sv_instance = v
  return v
  return 0
end function
function ImageCreationUtil__clinit()
  if (ImageCreationUtil__sinit != 0) then return 0 end if
  ImageCreationUtil__sinit = 1
  jv = Object__clinit()
  ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
  return 0
  return 0
end function
function ImageCreationUtil__initFields(atom this)
  return 0
  return 0
end function
function ImageCreationUtil__s_getInstance_0()
  jv = ImageCreationUtil__clinit()
  return ImageCreationUtil__sget_instance()
  return 0
  return 0
end function
function ImageCreationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageCreationUtil__initFields(this)
  return 0
  return 0
end function
function ImageCreationUtil__new_0()
  atom this = 0
  jv = ImageCreationUtil__clinit()
  this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
  jv = ImageCreationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCreationUtil__m_createImageWH_2__pII(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0, l_image = 0
  l_width = p_width
  l_height = p_height
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(jr_classOfObject(this)), l_width, l_height)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function ImageCreationUtil__m_createImage_4__pIIDD(atom this, atom p_width, atom p_height, atom p_maxScaleX, atom p_maxScaleY)
  atom l_width = 0, l_height = 0, l_maxScaleX = 0, l_maxScaleY = 0, l_image = 0
  l_width = p_width
  l_height = p_height
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(jr_classOfObject(this)), ji((jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX))))) + 1)), ji((jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY))))) + 1)))
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function

