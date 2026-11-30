-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBase extends Object
-- jfield PlatformBitmapBase alpha basicColor
-- jglobal PlatformBitmapBase__sinit 0
-- jglobal PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE 0
function PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE()
  jv = PlatformBitmapBase__clinit()
  return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
  return 0
end function
function PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(atom v)
  jv = PlatformBitmapBase__clinit()
  PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
  return v
  return 0
end function
function PlatformBitmapBase__clinit()
  if (PlatformBitmapBase__sinit != 0) then return 0 end if
  PlatformBitmapBase__sinit = 1
  jv = Object__clinit()
  PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0()
  return 0
  return 0
end function
function PlatformBitmapBase__initFields(atom this)
  jv = PlatformBitmapBase__uset_alpha(this, 255)
  if (jexc != 0) then return 0 end if
  jv = PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlatformBitmapBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformBitmapBase__initFields(this)
  return 0
end function
function PlatformBitmapBase__new_0()
  atom this = 0
  jv = PlatformBitmapBase__clinit()
  this = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
  jv = PlatformBitmapBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformBitmapBase__m_getWidth_0(atom this)
  return 0
  return 0
  return 0
end function
function PlatformBitmapBase__m_getHeight_0(atom this)
  return 0
  return 0
  return 0
end function
function PlatformBitmapBase__m_getImage_0(atom this)
  return NullImage__sget_NULL_IMAGE()
  return 0
  return 0
end function

