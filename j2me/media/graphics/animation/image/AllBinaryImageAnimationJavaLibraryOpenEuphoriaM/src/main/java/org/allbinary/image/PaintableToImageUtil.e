-- jpackage org.allbinary.image
-- jclass PaintableToImageUtil extends Object
-- jglobal PaintableToImageUtil__sinit 0
-- jglobal PaintableToImageUtil__sv_instance 0
function PaintableToImageUtil__sget_instance()
  jv = PaintableToImageUtil__clinit()
  return PaintableToImageUtil__sv_instance
  return 0
end function
function PaintableToImageUtil__sset_instance(atom v)
  jv = PaintableToImageUtil__clinit()
  PaintableToImageUtil__sv_instance = v
  return v
  return 0
end function
function PaintableToImageUtil__clinit()
  if (PaintableToImageUtil__sinit != 0) then return 0 end if
  PaintableToImageUtil__sinit = 1
  jv = Object__clinit()
  PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
  return 0
  return 0
end function
function PaintableToImageUtil__initFields(atom this)
  return 0
  return 0
end function
function PaintableToImageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PaintableToImageUtil__initFields(this)
  return 0
end function
function PaintableToImageUtil__new_0()
  atom this = 0
  jv = PaintableToImageUtil__clinit()
  this = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
  jv = PaintableToImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaintableToImageUtil__s_getImage_3__pOII(atom p_paintableInterface, atom p_width, atom p_height)
  atom l_paintableInterface = 0, l_width = 0, l_height = 0, l_image = 0, l_graphics = 0
  jv = PaintableToImageUtil__clinit()
  l_paintableInterface = p_paintableInterface
  l_width = p_width
  l_height = p_height
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(jr_classOfObject(PaintableToImageUtil__sget_instance())), l_width, l_height)
  if (jexc != 0) then return 0 end if
  l_graphics = jm_getGraphics_0(l_image)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function

