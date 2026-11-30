-- jpackage org.allbinary.graphics.displayable
-- jclass ScreenRelationalUtil extends Object
-- jglobal ScreenRelationalUtil__sinit 0
-- jglobal ScreenRelationalUtil__sv_instance 0
function ScreenRelationalUtil__sget_instance()
  jv = ScreenRelationalUtil__clinit()
  return ScreenRelationalUtil__sv_instance
  return 0
end function
function ScreenRelationalUtil__sset_instance(atom v)
  jv = ScreenRelationalUtil__clinit()
  ScreenRelationalUtil__sv_instance = v
  return v
  return 0
end function
function ScreenRelationalUtil__clinit()
  if (ScreenRelationalUtil__sinit != 0) then return 0 end if
  ScreenRelationalUtil__sinit = 1
  jv = Object__clinit()
  ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
  return 0
  return 0
end function
function ScreenRelationalUtil__initFields(atom this)
  return 0
  return 0
end function
function ScreenRelationalUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScreenRelationalUtil__initFields(this)
  return 0
end function
function ScreenRelationalUtil__new_0()
  atom this = 0
  jv = ScreenRelationalUtil__clinit()
  this = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
  jv = ScreenRelationalUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenRelationalUtil__s_getInstance_0()
  jv = ScreenRelationalUtil__clinit()
  return ScreenRelationalUtil__sget_instance()
  return 0
  return 0
end function
function ScreenRelationalUtil__m_getScaleImage_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  return jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
  return 0
  return 0
end function
function ScreenRelationalUtil__m_getScaleWH_2__pII(atom this, atom p_aWidth, atom p_aHeight)
  atom l_aWidth = 0, l_aHeight = 0
  l_aWidth = p_aWidth
  l_aHeight = p_aHeight
  return jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20)
  return 0
  return 0
end function
function ScreenRelationalUtil__m_getScaleWHA_3__pIII(atom this, atom p_aWidth, atom p_aHeight, atom p_add)
  atom l_aWidth = 0, l_aHeight = 0, l_add = 0, l_displayInfoSingleton = 0, l_last = 0, l_width = 0, l_height = 0, l_largestSize = 0, l_scale = 0
  l_aWidth = p_aWidth
  l_aHeight = p_aHeight
  l_add = p_add
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_last = jm_getLast_0(l_displayInfoSingleton)
  if (jexc != 0) then return 0 end if
  l_width = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))))
  if (jexc != 0) then return 0 end if
  l_height = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))))
  if (jexc != 0) then return 0 end if
  l_largestSize = l_width
  if ((jf(l_largestSize) < jf(l_height)) != 0) then
    l_largestSize = l_height
  end if
  l_scale = jd2f(jd(jr_ddiv(jf(l_largestSize), jf(jd2f(jl2d(l_aWidth))))))
  return l_scale
  return 0
  return 0
end function
function ScreenRelationalUtil__m_getScaledHeight_2__pII(atom this, atom p_aWidth, atom p_aHeight)
  atom l_aWidth = 0, l_aHeight = 0
  l_aWidth = p_aWidth
  l_aHeight = p_aHeight
  return jr_d2i(jd2f(jd((jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight)))))))
  return 0
  return 0
end function
function ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(atom this, atom p_aWidth, atom p_aHeight, atom p_add)
  atom l_aWidth = 0, l_aHeight = 0, l_add = 0
  l_aWidth = p_aWidth
  l_aHeight = p_aHeight
  l_add = p_add
  return jr_d2i(jd2f(jd((jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight)))))))
  return 0
  return 0
end function

