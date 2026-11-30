-- jpackage org.allbinary.media.image
-- jclass AndroidImageUtil extends Object
-- jglobal AndroidImageUtil__sinit 0
-- jglobal AndroidImageUtil__sv_instance 0
function AndroidImageUtil__sget_instance()
  jv = AndroidImageUtil__clinit()
  return AndroidImageUtil__sv_instance
  return 0
end function
function AndroidImageUtil__sset_instance(atom v)
  jv = AndroidImageUtil__clinit()
  AndroidImageUtil__sv_instance = v
  return v
  return 0
end function
function AndroidImageUtil__clinit()
  if (AndroidImageUtil__sinit != 0) then return 0 end if
  AndroidImageUtil__sinit = 1
  jv = Object__clinit()
  AndroidImageUtil__sv_instance = AndroidImageUtil__new_0()
  return 0
  return 0
end function
function AndroidImageUtil__initFields(atom this)
  return 0
  return 0
end function
function AndroidImageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AndroidImageUtil__initFields(this)
  return 0
end function
function AndroidImageUtil__new_0()
  atom this = 0
  jv = AndroidImageUtil__clinit()
  this = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
  jv = AndroidImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidImageUtil__s_getInstance_0()
  jv = AndroidImageUtil__clinit()
  return AndroidImageUtil__sget_instance()
  return 0
  return 0
end function
function AndroidImageUtil__m_paintBitmap_3__pOOO(atom this, atom p_bitmap, atom p_originalBitmap, atom p_paint)
  atom l_bitmap = 0, l_originalBitmap = 0, l_paint = 0, l_canvas = 0
  l_bitmap = p_bitmap
  l_originalBitmap = p_originalBitmap
  l_paint = p_paint
  jv = jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT())
  if (jexc != 0) then return 0 end if
  l_canvas = Canvas__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setBitmap_1__hO(l_canvas, l_bitmap)
  if (jexc != 0) then return 0 end if
  jv = jm_drawBitmap_4__hODDO(l_canvas, l_originalBitmap, 0, 0, l_paint)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidImageUtil__m_paint_3__pOOO(atom this, atom p_image, atom p_originalImage, atom p_paint)
  atom l_image = 0, l_originalImage = 0, l_paint = 0, l_androidImage = 0, l_canvas = 0, l_originalAndroidImage = 0
  l_image = p_image
  l_originalImage = p_originalImage
  l_paint = p_paint
  l_androidImage = l_image
  jv = jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
  if (jexc != 0) then return 0 end if
  l_canvas = jm_getCanvas_0(l_androidImage)
  if (jexc != 0) then return 0 end if
  l_originalAndroidImage = l_originalImage
  jv = jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0, 0, l_paint)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidImageUtil__m_rotate_4__pOOOO(atom this, atom p_image, atom p_originalImage, atom p_matrix, atom p_paint)
  atom l_image = 0, l_originalImage = 0, l_matrix = 0, l_paint = 0, l_androidImage = 0, l_canvas = 0, l_originalAndroidImage = 0
  l_image = p_image
  l_originalImage = p_originalImage
  l_matrix = p_matrix
  l_paint = p_paint
  l_androidImage = l_image
  jv = jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
  if (jexc != 0) then return 0 end if
  l_canvas = jm_getCanvas_0(l_androidImage)
  if (jexc != 0) then return 0 end if
  jv = jm_concat_1__hO(l_canvas, l_matrix)
  if (jexc != 0) then return 0 end if
  l_originalAndroidImage = l_originalImage
  jv = jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0, 0, l_paint)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

