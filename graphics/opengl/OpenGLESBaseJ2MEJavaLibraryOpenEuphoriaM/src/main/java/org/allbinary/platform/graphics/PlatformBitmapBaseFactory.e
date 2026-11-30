-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBaseFactory extends Object
-- jglobal PlatformBitmapBaseFactory__sinit 0
-- jglobal PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY 0
function PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY()
  jv = PlatformBitmapBaseFactory__clinit()
  return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
  return 0
end function
function PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(atom v)
  jv = PlatformBitmapBaseFactory__clinit()
  PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
  return v
  return 0
end function
function PlatformBitmapBaseFactory__clinit()
  if (PlatformBitmapBaseFactory__sinit != 0) then return 0 end if
  PlatformBitmapBaseFactory__sinit = 1
  jv = Object__clinit()
  PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0()
  return 0
  return 0
end function
function PlatformBitmapBaseFactory__initFields(atom this)
  return 0
  return 0
end function
function PlatformBitmapBaseFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformBitmapBaseFactory__initFields(this)
  return 0
end function
function PlatformBitmapBaseFactory__new_0()
  atom this = 0
  jv = PlatformBitmapBaseFactory__clinit()
  this = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
  jv = PlatformBitmapBaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformBitmapBaseFactory__m_createBitmap_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

