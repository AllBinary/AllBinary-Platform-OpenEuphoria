-- jpackage org.allbinary.game.layer.hud.basic
-- jclass ImageHealthGraphic extends HealthGraphic
-- jfield ImageHealthGraphic image
-- jglobal ImageHealthGraphic__sinit 0
function ImageHealthGraphic__clinit()
  if (ImageHealthGraphic__sinit != 0) then return 0 end if
  ImageHealthGraphic__sinit = 1
  jv = HealthGraphic__clinit()
  return 0
  return 0
end function
function ImageHealthGraphic__initFields(atom this)
  return 0
  return 0
end function
function ImageHealthGraphic__init_4(atom this, atom p_animationInterface, atom p_healthInterface, atom p_location, atom p_direction)
  atom l_animationInterface = 0, l_healthInterface = 0, l_location = 0, l_direction = 0, l_imageCacheFactory = 0, l_numOfHealth = 0, jfirst_N71179 = 0, jfirst_N71337 = 0, l_index = 0, jfirst_N71345 = 0
  l_animationInterface = p_animationInterface
  l_healthInterface = p_healthInterface
  l_location = p_location
  l_direction = p_direction
  jv = HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction)
  if (jexc != 0) then return 0 end if
  jv = ImageHealthGraphic__initFields(this)
  jv = ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))))
  if (jexc != 0) then return 0 end if
  l_imageCacheFactory = ImageCacheFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_numOfHealth = 0
  jfirst_N71179 = 1
  while 1 do
    if (not jfirst_N71179) then
      l_numOfHealth = ji((l_numOfHealth + 1))
    end if
    jfirst_N71179 = 0
    if (not ((l_numOfHealth <= ImageHealthGraphic__uget_max(this)) != 0)) then exit end if
    jv = jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji((1 * 10)))), 10))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_numOfHealth = 0
  jfirst_N71337 = 1
  while 1 do
    if (not jfirst_N71337) then
      l_numOfHealth = ji((l_numOfHealth + 1))
    end if
    jfirst_N71337 = 0
    if (not ((l_numOfHealth <= ImageHealthGraphic__uget_max(this)) != 0)) then exit end if
    l_index = 0
    jfirst_N71345 = 1
    while 1 do
      if (not jfirst_N71345) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71345 = 0
      if (not ((l_index < l_numOfHealth) != 0)) then exit end if
      jv = jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), ji((l_numOfHealth * 10)), 0)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageHealthGraphic__new_4(atom p_animationInterface, atom p_healthInterface, atom p_location, atom p_direction)
  atom this = 0
  jv = ImageHealthGraphic__clinit()
  this = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
  jv = ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageHealthGraphic__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

