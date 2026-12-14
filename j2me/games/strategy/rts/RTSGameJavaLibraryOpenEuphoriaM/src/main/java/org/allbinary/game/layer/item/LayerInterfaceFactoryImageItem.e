-- jpackage org.allbinary.game.layer.item
-- jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
-- jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
-- jglobal LayerInterfaceFactoryImageItem__sinit 0
function LayerInterfaceFactoryImageItem__clinit()
  if (LayerInterfaceFactoryImageItem__sinit != 0) then return 0 end if
  LayerInterfaceFactoryImageItem__sinit = 1
  jv = ABCustomImageItem__clinit()
  return 0
  return 0
end function
function LayerInterfaceFactoryImageItem__initFields(atom this)
  return 0
  return 0
end function
function LayerInterfaceFactoryImageItem__init_7(atom this, atom p_label, atom p_img, atom p_layout, atom p_altText, atom p_basicColor, atom p_animationArray, atom p_layerInterfaceFactoryInterface)
  atom l_label = 0, l_img = 0, l_layout = 0, l_altText = 0, l_basicColor = 0, l_animationArray = 0, l_layerInterfaceFactoryInterface = 0
  l_label = p_label
  l_img = p_img
  l_layout = p_layout
  l_altText = p_altText
  l_basicColor = p_basicColor
  l_animationArray = p_animationArray
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
  if (jexc != 0) then return 0 end if
  jv = LayerInterfaceFactoryImageItem__initFields(this)
  jv = LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray)
  jv = LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
  return 0
  return 0
end function
function LayerInterfaceFactoryImageItem__new_7(atom p_label, atom p_img, atom p_layout, atom p_altText, atom p_basicColor, atom p_animationArray, atom p_layerInterfaceFactoryInterface)
  atom this = 0
  jv = LayerInterfaceFactoryImageItem__clinit()
  this = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
  jv = LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(atom this)
  return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this)
  return 0
  return 0
end function
function LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_index = 0, jfirst_N76026 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this))
  jfirst_N76026 = 1
  while 1 do
    jfirst_N76026 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

