-- jpackage org.allbinary.image.gui
-- jclass ImageIconUnique extends ImageIcon
-- jfield ImageIconUnique id
-- jglobal ImageIconUnique__sinit 0
function ImageIconUnique__clinit()
  if (ImageIconUnique__sinit != 0) then return 0 end if
  ImageIconUnique__sinit = 1
  jv = ImageIcon__clinit()
  return 0
  return 0
end function
function ImageIconUnique__initFields(atom this)
  return 0
  return 0
end function
function ImageIconUnique__init_2(atom this, atom p_bufferedImage, atom p_index)
  atom l_bufferedImage = 0, l_index = 0
  l_bufferedImage = p_bufferedImage
  l_index = p_index
  jv = ImageIcon__init_1(this, l_bufferedImage)
  if (jexc != 0) then return 0 end if
  jv = ImageIconUnique__initFields(this)
  jv = jm_setId_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageIconUnique__new_2(atom p_bufferedImage, atom p_index)
  atom this = 0
  jv = ImageIconUnique__clinit()
  this = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
  jv = ImageIconUnique__init_2(this, p_bufferedImage, p_index)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageIconUnique__m_getId_0(atom this)
  return ImageIconUnique__uget_id(this)
  return 0
  return 0
end function
function ImageIconUnique__m_setId_1__pI(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  jv = ImageIconUnique__uset_id(this, l_id)
  return 0
  return 0
end function

