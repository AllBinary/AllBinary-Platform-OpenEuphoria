-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomImageItem extends ABCustomItem
-- jfield ABCustomImageItem yOffset
-- jglobal ABCustomImageItem__sinit 0
function ABCustomImageItem__clinit()
  if (ABCustomImageItem__sinit != 0) then return 0 end if
  ABCustomImageItem__sinit = 1
  jv = ABCustomItem__clinit()
  return 0
  return 0
end function
function ABCustomImageItem__initFields(atom this)
  jv = ABCustomImageItem__uset_yOffset(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABCustomImageItem__init_6(atom this, atom p_label, atom p_image, atom p_layout, atom p_altText, atom p_basicColor, atom p_yOffset)
  atom l_label = 0, l_image = 0, l_layout = 0, l_altText = 0, l_basicColor = 0, l_yOffset = 0
  l_label = p_label
  l_image = p_image
  l_layout = p_layout
  l_altText = p_altText
  l_basicColor = p_basicColor
  l_yOffset = p_yOffset
  jv = ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = ABCustomImageItem__initFields(this)
  return 0
  return 0
end function
function ABCustomImageItem__new_6(atom p_label, atom p_image, atom p_layout, atom p_altText, atom p_basicColor, atom p_yOffset)
  atom this = 0
  jv = ABCustomImageItem__clinit()
  this = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
  jv = ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABCustomImageItem__m_getImage_0(atom this)
  return NullImage__sget_NULL_IMAGE()
  return 0
  return 0
end function

