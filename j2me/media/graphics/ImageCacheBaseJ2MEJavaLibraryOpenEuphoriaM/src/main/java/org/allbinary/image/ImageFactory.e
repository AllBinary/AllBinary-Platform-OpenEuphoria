-- jpackage org.allbinary.image
-- jclass ImageFactory extends Object
-- jglobal ImageFactory__sinit 0
-- jglobal ImageFactory__sv_instance 0
function ImageFactory__sget_instance()
  jv = ImageFactory__clinit()
  return ImageFactory__sv_instance
  return 0
end function
function ImageFactory__sset_instance(atom v)
  jv = ImageFactory__clinit()
  ImageFactory__sv_instance = v
  return v
  return 0
end function
function ImageFactory__clinit()
  if (ImageFactory__sinit != 0) then return 0 end if
  ImageFactory__sinit = 1
  jv = Object__clinit()
  ImageFactory__sv_instance = ImageFactory__new_0()
  return 0
  return 0
end function
function ImageFactory__initFields(atom this)
  return 0
  return 0
end function
function ImageFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageFactory__initFields(this)
  return 0
end function
function ImageFactory__new_0()
  atom this = 0
  jv = ImageFactory__clinit()
  this = jnew(jcid_ImageFactory, jsize_ImageFactory)
  jv = ImageFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageFactory__s_getInstance_0()
  jv = ImageFactory__clinit()
  return ImageFactory__sget_instance()
  return 0
  return 0
end function
function ImageFactory__m_createImageUrl_1__pS(atom this, atom p_url)
  atom l_url = 0
  l_url = p_url
  return Image__s_createImage_1(l_url)
  return 0
  return 0
end function
function ImageFactory__m_createImage_3__pSII(atom this, atom p_caller, atom p_width, atom p_height)
  atom l_caller = 0, l_width = 0, l_height = 0
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height)
  return 0
  return 0
end function
function ImageFactory__m_createImageFromInputStream_2__pOO(atom this, atom p_key, atom p_inputStream)
  atom l_key = 0, l_inputStream = 0, l_image = 0
  l_key = p_key
  l_inputStream = p_inputStream
  l_image = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function ImageFactory__m_createImageFromInputStream_1__pO(atom this, atom p_inputStream)
  atom l_inputStream = 0
  l_inputStream = p_inputStream
  return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
  return 0
  return 0
end function

