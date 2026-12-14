-- jpackage org.allbinary.game.layer.geographic.map
-- jclass ImageMiniMapLayer extends MiniMapLayer
-- jfield ImageMiniMapLayer image anchor
-- jglobal ImageMiniMapLayer__sinit 0
function ImageMiniMapLayer__clinit()
  if (ImageMiniMapLayer__sinit != 0) then return 0 end if
  ImageMiniMapLayer__sinit = 1
  jv = MiniMapLayer__clinit()
  return 0
  return 0
end function
function ImageMiniMapLayer__initFields(atom this)
  jv = ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE())
  if (jexc != 0) then return 0 end if
  jv = ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageMiniMapLayer__init_2(atom this, atom p_geographicMapInterface, atom p_viewPosition)
  atom l_geographicMapInterface = 0, l_viewPosition = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_viewPosition = p_viewPosition
  jv = MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = ImageMiniMapLayer__initFields(this)
  return 0
  return 0
end function
function ImageMiniMapLayer__new_2(atom p_geographicMapInterface, atom p_viewPosition)
  atom this = 0
  jv = ImageMiniMapLayer__clinit()
  this = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
  jv = ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageMiniMapLayer__m_init_0(atom this)
  atom l_aWidth = 0, l_aHeight = 0
  l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
  if (jexc != 0) then return 0 end if
  l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
  if (jexc != 0) then return 0 end if
  jv = ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageMiniMapLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_paintDots_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

