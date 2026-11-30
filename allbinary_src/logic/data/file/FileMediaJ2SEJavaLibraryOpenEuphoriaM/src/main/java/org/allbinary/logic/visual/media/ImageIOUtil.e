-- jpackage org.allbinary.logic.visual.media
-- jclass ImageIOUtil extends Object
-- jglobal ImageIOUtil__sinit 0
function ImageIOUtil__clinit()
  if (ImageIOUtil__sinit != 0) then return 0 end if
  ImageIOUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageIOUtil__initFields(atom this)
  return 0
  return 0
end function
function ImageIOUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageIOUtil__initFields(this)
  return 0
end function
function ImageIOUtil__new_0()
  atom this = 0
  jv = ImageIOUtil__clinit()
  this = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
  jv = ImageIOUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageIOUtil__s_read_1__pO(atom p_file)
  atom l_file = 0
  jv = ImageIOUtil__clinit()
  l_file = p_file
  return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(l_file))
  return 0
  return 0
end function
function ImageIOUtil__s_write_3__pOSO(atom p_renderedImage, atom p_name, atom p_file)
  atom l_renderedImage = 0, l_name = 0, l_file = 0
  jv = ImageIOUtil__clinit()
  l_renderedImage = p_renderedImage
  l_name = p_name
  l_file = p_file
  return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file))
  return 0
  return 0
end function

