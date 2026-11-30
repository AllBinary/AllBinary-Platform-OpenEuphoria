-- jpackage org.allbinary.platform.opengles
-- jclass PlatformTextureBaseFactory extends Object
-- jfield PlatformTextureBaseFactory commonStrings
-- jglobal PlatformTextureBaseFactory__sinit 0
-- jglobal PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY 0
function PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY()
  jv = PlatformTextureBaseFactory__clinit()
  return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
  return 0
end function
function PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(atom v)
  jv = PlatformTextureBaseFactory__clinit()
  PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
  return v
  return 0
end function
function PlatformTextureBaseFactory__clinit()
  if (PlatformTextureBaseFactory__sinit != 0) then return 0 end if
  PlatformTextureBaseFactory__sinit = 1
  jv = Object__clinit()
  PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0()
  return 0
  return 0
end function
function PlatformTextureBaseFactory__initFields(atom this)
  jv = PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlatformTextureBaseFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformTextureBaseFactory__initFields(this)
  return 0
end function
function PlatformTextureBaseFactory__new_0()
  atom this = 0
  jv = PlatformTextureBaseFactory__clinit()
  this = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
  jv = PlatformTextureBaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformTextureBaseFactory__m_load_6__pOIIOIZ(atom this, atom p_gl, atom p_target, atom p_level, atom p_image, atom p_border, atom p_flip)
  atom l_gl = 0, l_target = 0, l_level = 0, l_image = 0, l_border = 0, l_flip = 0
  l_gl = p_gl
  l_target = p_target
  l_level = p_level
  l_image = p_image
  l_border = p_border
  l_flip = p_flip
  return 0
  return 0
end function

