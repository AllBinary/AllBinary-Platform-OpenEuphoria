-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheable extends Object implements CacheableInterface
-- jfield ColorCacheable key color
-- jglobal ColorCacheable__sinit 0
function ColorCacheable__clinit()
  if (ColorCacheable__sinit != 0) then return 0 end if
  ColorCacheable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ColorCacheable__initFields(atom this)
  return 0
  return 0
end function
function ColorCacheable__init_1(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorCacheable__initFields(this)
  jv = ColorCacheable__uset_key(this, l_key)
  jv = ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0(l_key)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorCacheable__new_1(atom p_key)
  atom this = 0
  jv = ColorCacheable__clinit()
  this = jnew(jcid_ColorCacheable, jsize_ColorCacheable)
  jv = ColorCacheable__init_1(this, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorCacheable__m_getKey_0(atom this)
  return ColorCacheable__uget_key(this)
  return 0
  return 0
end function
function ColorCacheable__m_getColor_0(atom this)
  return ColorCacheable__uget_color(this)
  return 0
  return 0
end function
function ColorCacheable__m_setColor_1__pO(atom this, atom p_color)
  atom l_color = 0
  l_color = p_color
  jv = ColorCacheable__uset_color(this, l_color)
  return 0
  return 0
end function

