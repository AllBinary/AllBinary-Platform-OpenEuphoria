-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintableFactory extends Object
-- jglobal ColorFillPaintableFactory__sinit 0
-- jglobal ColorFillPaintableFactory__sv_instance 0
function ColorFillPaintableFactory__sget_instance()
  jv = ColorFillPaintableFactory__clinit()
  return ColorFillPaintableFactory__sv_instance
  return 0
end function
function ColorFillPaintableFactory__sset_instance(atom v)
  jv = ColorFillPaintableFactory__clinit()
  ColorFillPaintableFactory__sv_instance = v
  return v
  return 0
end function
function ColorFillPaintableFactory__clinit()
  if (ColorFillPaintableFactory__sinit != 0) then return 0 end if
  ColorFillPaintableFactory__sinit = 1
  jv = Object__clinit()
  ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
  return 0
  return 0
end function
function ColorFillPaintableFactory__initFields(atom this)
  return 0
  return 0
end function
function ColorFillPaintableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ColorFillPaintableFactory__initFields(this)
  return 0
end function
function ColorFillPaintableFactory__new_0()
  atom this = 0
  jv = ColorFillPaintableFactory__clinit()
  this = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
  jv = ColorFillPaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorFillPaintableFactory__s_getInstance_0()
  jv = ColorFillPaintableFactory__clinit()
  return ColorFillPaintableFactory__sget_instance()
  return 0
  return 0
end function
function ColorFillPaintableFactory__m_getInstance_2__pOZ(atom this, atom p_basicColor, atom p_forThreedCanvas)
  atom l_basicColor = 0, l_forThreedCanvas = 0, l_operatingSystem = 0
  l_basicColor = p_basicColor
  l_forThreedCanvas = p_forThreedCanvas
  l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (jm_isOverScan_0(l_operatingSystem) != 0) then
    return OverScanColorFillPaintable__new_1(l_basicColor)
  else
    return ColorFillPaintable__new_1(l_basicColor)
  end if
  return 0
  return 0
end function

