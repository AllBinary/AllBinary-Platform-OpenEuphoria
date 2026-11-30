-- jpackage org.allbinary.media.image.analysis
-- jclass ImageColorResults extends Object
-- jfield ImageColorResults colorRange colorAverage
-- jglobal ImageColorResults__sinit 0
function ImageColorResults__clinit()
  if (ImageColorResults__sinit != 0) then return 0 end if
  ImageColorResults__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageColorResults__initFields(atom this)
  return 0
  return 0
end function
function ImageColorResults__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageColorResults__initFields(this)
  jv = jm_setColorRange_1__hO(this, ColorRange__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxRed_1__hI(jm_getColorRange_0(this), (-1))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxGreen_1__hI(jm_getColorRange_0(this), (-1))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxBlue_1__hI(jm_getColorRange_0(this), (-1))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinRed_1__hI(jm_getColorRange_0(this), 256)
  if (jexc != 0) then return 0 end if
  jv = jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256)
  if (jexc != 0) then return 0 end if
  jv = jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256)
  if (jexc != 0) then return 0 end if
  jv = jm_setColorAverage_1__hO(this, ColorAverage__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageColorResults__new_0()
  atom this = 0
  jv = ImageColorResults__clinit()
  this = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
  jv = ImageColorResults__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageColorResults__m_getColorRange_0(atom this)
  return ImageColorResults__uget_colorRange(this)
  return 0
  return 0
end function
function ImageColorResults__m_setColorRange_1__pO(atom this, atom p_colorRange)
  atom l_colorRange = 0
  l_colorRange = p_colorRange
  jv = ImageColorResults__uset_colorRange(this, l_colorRange)
  return 0
  return 0
end function
function ImageColorResults__m_getColorAverage_0(atom this)
  return ImageColorResults__uget_colorAverage(this)
  return 0
  return 0
end function
function ImageColorResults__m_setColorAverage_1__pO(atom this, atom p_colorAverage)
  atom l_colorAverage = 0
  l_colorAverage = p_colorAverage
  jv = ImageColorResults__uset_colorAverage(this, l_colorAverage)
  return 0
  return 0
end function

