-- jpackage org.allbinary.game.layer
-- jclass SpriteFactory extends Object implements SpriteFactoryInterface
-- jfield SpriteFactory logUtil
-- jglobal SpriteFactory__sinit 0
-- jglobal SpriteFactory__sv_instance 0
function SpriteFactory__sget_instance()
  jv = SpriteFactory__clinit()
  return SpriteFactory__sv_instance
  return 0
end function
function SpriteFactory__sset_instance(atom v)
  jv = SpriteFactory__clinit()
  SpriteFactory__sv_instance = v
  return v
  return 0
end function
function SpriteFactory__clinit()
  if (SpriteFactory__sinit != 0) then return 0 end if
  SpriteFactory__sinit = 1
  jv = Object__clinit()
  SpriteFactory__sv_instance = SpriteFactory__new_0()
  return 0
  return 0
end function
function SpriteFactory__initFields(atom this)
  jv = SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SpriteFactory__initFields(this)
  return 0
end function
function SpriteFactory__new_0()
  atom this = 0
  jv = SpriteFactory__clinit()
  this = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
  jv = SpriteFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpriteFactory__s_getInstance_0()
  jv = SpriteFactory__clinit()
  return SpriteFactory__sget_instance()
  return 0
  return 0
end function
function SpriteFactory__m_createSprite_3__pOII(atom this, atom p_image, atom p_frameWidth, atom p_frameHeight)
  atom l_image = 0, l_frameWidth = 0, l_frameHeight = 0
  l_image = p_image
  l_frameWidth = p_frameWidth
  l_frameHeight = p_frameHeight
  return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight))
  return 0
  return 0
end function

