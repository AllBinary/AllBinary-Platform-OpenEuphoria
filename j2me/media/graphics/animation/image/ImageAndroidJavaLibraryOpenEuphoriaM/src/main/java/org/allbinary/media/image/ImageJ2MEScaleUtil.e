-- jpackage org.allbinary.media.image
-- jclass ImageJ2MEScaleUtil extends Object
-- jglobal ImageJ2MEScaleUtil__sinit 0
-- jglobal ImageJ2MEScaleUtil__sv_instance 0
function ImageJ2MEScaleUtil__sget_instance()
  jv = ImageJ2MEScaleUtil__clinit()
  return ImageJ2MEScaleUtil__sv_instance
  return 0
end function
function ImageJ2MEScaleUtil__sset_instance(atom v)
  jv = ImageJ2MEScaleUtil__clinit()
  ImageJ2MEScaleUtil__sv_instance = v
  return v
  return 0
end function
function ImageJ2MEScaleUtil__clinit()
  if (ImageJ2MEScaleUtil__sinit != 0) then return 0 end if
  ImageJ2MEScaleUtil__sinit = 1
  jv = Object__clinit()
  ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__initFields(atom this)
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__s_getInstance_0()
  jv = ImageJ2MEScaleUtil__clinit()
  return ImageJ2MEScaleUtil__sget_instance()
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageJ2MEScaleUtil__initFields(this)
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__new_0()
  atom this = 0
  jv = ImageJ2MEScaleUtil__clinit()
  this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
  jv = ImageJ2MEScaleUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageJ2MEScaleUtil__m_scaleArray_3__pAII(atom this, atom p_images, atom p_width, atom p_height)
  atom l_images = 0, l_width = 0, l_height = 0, l_index = 0, jfirst_N71834 = 0, l_image = 0
  l_images = p_images
  l_width = p_width
  l_height = p_height
  l_index = 0
  jfirst_N71834 = 1
  while 1 do
    if (not jfirst_N71834) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71834 = 0
    if (not ((l_index < jr_alen(l_images)) != 0)) then exit end if
    l_image = jr_aget(l_images, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(4611686018427387904)))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_images
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__m_scale_3__pOII(atom this, atom p_image, atom p_width, atom p_height)
  atom l_image = 0, l_width = 0, l_height = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0)
  return 0
  return 0
end function

