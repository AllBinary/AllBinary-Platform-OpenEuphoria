-- jpackage org.allbinary.graphics.color
-- jclass ColorUtil extends Object
-- jglobal ColorUtil__sinit 0
-- jglobal ColorUtil__sv_instance 0
function ColorUtil__sget_instance()
  jv = ColorUtil__clinit()
  return ColorUtil__sv_instance
  return 0
end function
function ColorUtil__sset_instance(atom v)
  jv = ColorUtil__clinit()
  ColorUtil__sv_instance = v
  return v
  return 0
end function
function ColorUtil__clinit()
  if (ColorUtil__sinit != 0) then return 0 end if
  ColorUtil__sinit = 1
  jv = Object__clinit()
  ColorUtil__sv_instance = ColorUtil__new_0()
  return 0
  return 0
end function
function ColorUtil__initFields(atom this)
  return 0
  return 0
end function
function ColorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ColorUtil__initFields(this)
  return 0
end function
function ColorUtil__new_0()
  atom this = 0
  jv = ColorUtil__clinit()
  this = jnew(jcid_ColorUtil, jsize_ColorUtil)
  jv = ColorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorUtil__s_getInstance_0()
  jv = ColorUtil__clinit()
  return ColorUtil__sget_instance()
  return 0
  return 0
end function
function ColorUtil__m_isGreyishOrWhiteLike_1__pO(atom this, atom p_color)
  atom l_color = 0, jt_0 = 0, jt_1 = 0
  l_color = p_color
  jt_0 = ((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20) != 0)
  if not jt_0 then
    jt_0 = ((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20) != 0)
  end if
  if (jt_1 != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function ColorUtil__m_isDark_1__pO(atom this, atom p_color)
  atom l_color = 0, jt_0 = 0, jt_1 = 0
  l_color = p_color
  jt_0 = ((jm_getRed_0(l_color) < 119) != 0)
  if jt_0 then
    jt_0 = ((jm_getRed_0(l_color) < 119) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = ((jm_getRed_0(l_color) < 119) != 0)
  end if
  if (jt_1 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function

