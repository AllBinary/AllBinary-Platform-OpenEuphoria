-- jpackage javax.microedition.lcdui
-- jclass PlatformImage extends Object
-- jglobal PlatformImage__sinit 0
function PlatformImage__clinit()
  if (PlatformImage__sinit != 0) then return 0 end if
  PlatformImage__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PlatformImage__initFields(atom this)
  return 0
  return 0
end function
function PlatformImage__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformImage__initFields(this)
  return 0
end function
function PlatformImage__new_0()
  atom this = 0
  jv = PlatformImage__clinit()
  this = jnew(jcid_PlatformImage, jsize_PlatformImage)
  jv = PlatformImage__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformImage__m_getImage_1__pO(atom this, atom p_graphicsSurface2)
  atom l_graphicsSurface2 = 0
  l_graphicsSurface2 = p_graphicsSurface2
  return NullImage__sget_NULL_IMAGE()
  return 0
  return 0
end function
function PlatformImage__m_getSurfaceWidth_2__pOI(atom this, atom p_graphicsSurface2, atom p_width)
  atom l_graphicsSurface2 = 0, l_width = 0
  l_graphicsSurface2 = p_graphicsSurface2
  l_width = p_width
  return l_width
  return 0
  return 0
end function
function PlatformImage__m_getSurfaceHeight_2__pOI(atom this, atom p_graphicsSurface2, atom p_height)
  atom l_graphicsSurface2 = 0, l_height = 0
  l_graphicsSurface2 = p_graphicsSurface2
  l_height = p_height
  return l_height
  return 0
  return 0
end function
function PlatformImage__m_getWidth_2__pOI(atom this, atom p_image, atom p_width)
  atom l_image = 0, l_width = 0
  l_image = p_image
  l_width = p_width
  return l_width
  return 0
  return 0
end function
function PlatformImage__m_getHeight_2__pOI(atom this, atom p_image, atom p_height)
  atom l_image = 0, l_height = 0
  l_image = p_image
  l_height = p_height
  return l_height
  return 0
  return 0
end function
function PlatformImage__m_getGraphics_4__pOIIO(atom this, atom p_graphicsSurface, atom p_width, atom p_height, atom p_image)
  atom l_graphicsSurface = 0, l_width = 0, l_height = 0, l_image = 0
  l_graphicsSurface = p_graphicsSurface
  l_width = p_width
  l_height = p_height
  l_image = p_image
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlatformImage__m_drawImage_6__pOIIIOO(atom this, atom p_image, atom p_x, atom p_y, atom p_anchor, atom p_g2, atom p_g)
  atom l_image = 0, l_x = 0, l_y = 0, l_anchor = 0, l_g2 = 0, l_g = 0
  l_image = p_image
  l_x = p_x
  l_y = p_y
  l_anchor = p_anchor
  l_g2 = p_g2
  l_g = p_g
  return 0
  return 0
end function
function PlatformImage__m_drawRegion_10__pOIIIIIIIIO(atom this, atom p_image, atom p_x_src, atom p_y_src, atom p_width, atom p_height, atom p_transform, atom p_x_dst, atom p_y_dst, atom p_anchor, atom p_g)
  atom l_image = 0, l_x_src = 0, l_y_src = 0, l_width = 0, l_height = 0, l_transform = 0, l_x_dst = 0, l_y_dst = 0, l_anchor = 0, l_g = 0
  l_image = p_image
  l_x_src = p_x_src
  l_y_src = p_y_src
  l_width = p_width
  l_height = p_height
  l_transform = p_transform
  l_x_dst = p_x_dst
  l_y_dst = p_y_dst
  l_anchor = p_anchor
  l_g = p_g
  return 0
  return 0
end function
function PlatformImage__m_getRGB_8__pAIIIIIIO(atom this, atom p_argb, atom p_offset, atom p_scanlength, atom p_x, atom p_y, atom p_width, atom p_height, atom p_image)
  atom l_argb = 0, l_offset = 0, l_scanlength = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0, l_image = 0
  l_argb = p_argb
  l_offset = p_offset
  l_scanlength = p_scanlength
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_image = p_image
  return 0
  return 0
end function
function PlatformImage__m_setRGB_8__pAIIIIIIO(atom this, atom p_argb, atom p_offset, atom p_scanlength, atom p_x, atom p_y, atom p_width, atom p_height, atom p_image)
  atom l_argb = 0, l_offset = 0, l_scanlength = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0, l_image = 0
  l_argb = p_argb
  l_offset = p_offset
  l_scanlength = p_scanlength
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_image = p_image
  return 0
  return 0
end function
function PlatformImage__m_getData_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())
  return 0
  return 0
end function

