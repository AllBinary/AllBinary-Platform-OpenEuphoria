-- jpackage org.allbinary.graphics.color
-- jclass BasicColorUtil extends Object
-- jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
-- jglobal BasicColorUtil__sinit 0
-- jglobal BasicColorUtil__sv_instance 0
function BasicColorUtil__sget_instance()
  jv = BasicColorUtil__clinit()
  return BasicColorUtil__sv_instance
  return 0
end function
function BasicColorUtil__sset_instance(atom v)
  jv = BasicColorUtil__clinit()
  BasicColorUtil__sv_instance = v
  return v
  return 0
end function
function BasicColorUtil__clinit()
  if (BasicColorUtil__sinit != 0) then return 0 end if
  BasicColorUtil__sinit = 1
  jv = Object__clinit()
  BasicColorUtil__sv_instance = BasicColorUtil__new_0()
  return 0
  return 0
end function
function BasicColorUtil__initFields(atom this)
  jv = BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = BasicColorUtil__uset_ALPHA(this, (-16777216))
  if (jexc != 0) then return 0 end if
  jv = BasicColorUtil__uset_isAlpha(this, 1)
  if (jexc != 0) then return 0 end if
  jv = BasicColorUtil__uset_ffOpaque(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicColorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicColorUtil__initFields(this)
  return 0
end function
function BasicColorUtil__new_0()
  atom this = 0
  jv = BasicColorUtil__clinit()
  this = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil)
  jv = BasicColorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicColorUtil__s_getInstance_0()
  jv = BasicColorUtil__clinit()
  return BasicColorUtil__sget_instance()
  return 0
  return 0
end function
function BasicColorUtil__m_getRGB_3__pIII(atom this, atom p_red, atom p_green, atom p_blue)
  atom l_red = 0, l_green = 0, l_blue = 0, l_value = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_value = 0
  if (BasicColorUtil__uget_isAlpha(this) != 0) then
    if (BasicColorUtil__uget_ffOpaque(this) != 0) then
      l_value = BasicColorUtil__uget_ALPHA(this)
    end if
  end if
  l_value = jr_or(jishl(l_red, 16), l_value)
  l_value = jr_or(jishl(l_green, 8), l_value)
  l_value = jr_or(l_blue, l_value)
  return l_value
  return 0
  return 0
end function
function BasicColorUtil__m_getARGB_4__pIIII(atom this, atom p_alphaValue, atom p_r, atom p_g, atom p_b)
  atom l_alphaValue = 0, l_r = 0, l_g = 0, l_b = 0
  l_alphaValue = p_alphaValue
  l_r = p_r
  l_g = p_g
  l_b = p_b
  return ji((ji((ji((jr_and(jishl(l_alphaValue, 24), BasicColorUtil__uget_ALPHA(this)) + jr_and(jishl(l_r, 16), 16711680))) + jr_and(jishl(l_g, 8), 65280))) + jr_and(l_b, 255)))
  return 0
  return 0
end function
function BasicColorUtil__m_get_2__pII(atom this, atom p_alphaValue, atom p_color)
  atom l_alphaValue = 0, l_color = 0
  l_alphaValue = p_alphaValue
  l_color = p_color
  return ji((jr_and(jishl(l_alphaValue, 24), BasicColorUtil__uget_ALPHA(this)) + l_color))
  return 0
  return 0
end function
function BasicColorUtil__m_invert_1__pI(atom this, atom p_color)
  atom l_color = 0
  l_color = p_color
  return jr_or(ji((16777215 - l_color)), BasicColorUtil__uget_ALPHA(this))
  return 0
  return 0
end function

