-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoImageComparatorConstraints extends ImageComparatorConstraints
-- jglobal NoImageComparatorConstraints__sinit 0
function NoImageComparatorConstraints__clinit()
  if (NoImageComparatorConstraints__sinit != 0) then return 0 end if
  NoImageComparatorConstraints__sinit = 1
  jv = ImageComparatorConstraints__clinit()
  return 0
  return 0
end function
function NoImageComparatorConstraints__initFields(atom this)
  return 0
  return 0
end function
function NoImageComparatorConstraints__init_0(atom this)
  jv = ImageComparatorConstraints__init_1(this, 1)
  if (jexc != 0) then return 0 end if
  jv = NoImageComparatorConstraints__initFields(this)
  jv = jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoImageComparatorConstraints__new_0()
  atom this = 0
  jv = NoImageComparatorConstraints__clinit()
  this = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
  jv = NoImageComparatorConstraints__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(atom this, atom p_frame, atom p_point, atom p_color)
  atom l_frame = 0, l_point = 0, l_color = 0
  l_frame = p_frame
  l_point = p_point
  l_color = p_color
  return 1
  return 0
  return 0
end function
function NoImageComparatorConstraints__m_isImageValid_1__pO(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0
  l_bufferedImage = p_bufferedImage
  return 1
  return 0
  return 0
end function

