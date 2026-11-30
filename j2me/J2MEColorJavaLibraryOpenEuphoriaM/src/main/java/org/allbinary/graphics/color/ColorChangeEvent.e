-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEvent extends AllBinaryEventObject
-- jfield ColorChangeEvent basicColor
-- jglobal ColorChangeEvent__sinit 0
function ColorChangeEvent__clinit()
  if (ColorChangeEvent__sinit != 0) then return 0 end if
  ColorChangeEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function ColorChangeEvent__initFields(atom this)
  jv = ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorChangeEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = ColorChangeEvent__initFields(this)
  return 0
  return 0
end function
function ColorChangeEvent__new_1(atom p_anyType)
  atom this = 0
  jv = ColorChangeEvent__clinit()
  this = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent)
  jv = ColorChangeEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorChangeEvent__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = ColorChangeEvent__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function
function ColorChangeEvent__m_getBasicColorP_0(atom this)
  return ColorChangeEvent__uget_basicColor(this)
  return 0
  return 0
end function

