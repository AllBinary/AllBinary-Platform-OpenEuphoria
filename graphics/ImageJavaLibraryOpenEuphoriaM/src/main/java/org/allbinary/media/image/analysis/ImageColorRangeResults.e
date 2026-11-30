-- jpackage org.allbinary.media.image.analysis
-- jclass ImageColorRangeResults extends Object
-- jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
-- jglobal ImageColorRangeResults__sinit 0
function ImageColorRangeResults__clinit()
  if (ImageColorRangeResults__sinit != 0) then return 0 end if
  ImageColorRangeResults__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageColorRangeResults__initFields(atom this)
  return 0
  return 0
end function
function ImageColorRangeResults__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageColorRangeResults__initFields(this)
  jv = jm_setColorRangeInterface_1__hO(this, ColorRange__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageColorRangeResults__new_0()
  atom this = 0
  jv = ImageColorRangeResults__clinit()
  this = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
  jv = ImageColorRangeResults__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageColorRangeResults__m_getColorRangeInterface_0(atom this)
  return ImageColorRangeResults__uget_colorRangeInterface(this)
  return 0
  return 0
end function
function ImageColorRangeResults__m_setColorRangeInterface_1__pO(atom this, atom p_colorRangeInterface)
  atom l_colorRangeInterface = 0
  l_colorRangeInterface = p_colorRangeInterface
  jv = ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface)
  return 0
  return 0
end function
function ImageColorRangeResults__m_getMatchingPixelsChecked_0(atom this)
  return ImageColorRangeResults__uget_matchingPixelsChecked(this)
  return 0
  return 0
end function
function ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(atom this, atom p_matchingPixelsChecked)
  atom l_matchingPixelsChecked = 0
  l_matchingPixelsChecked = p_matchingPixelsChecked
  jv = ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked)
  return 0
  return 0
end function
function ImageColorRangeResults__m_addMatchingPixelsChecked_0(atom this)
  jv = ImageColorRangeResults__uset_matchingPixelsChecked(this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this), 1))
  return 0
  return 0
end function
function ImageColorRangeResults__m_getTotalPixelsChecked_0(atom this)
  return ImageColorRangeResults__uget_totalPixelsChecked(this)
  return 0
  return 0
end function
function ImageColorRangeResults__m_addTotalPixelsChecked_0(atom this)
  jv = ImageColorRangeResults__uset_totalPixelsChecked(this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this), 1))
  return 0
  return 0
end function
function ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(atom this, atom p_totalPixelsChecked)
  atom l_totalPixelsChecked = 0
  l_totalPixelsChecked = p_totalPixelsChecked
  jv = ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked)
  return 0
  return 0
end function
function ImageColorRangeResults__m_getPercent_0(atom this)
  return jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))), jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this)))))))
  return 0
  return 0
end function

