-- jpackage org.allbinary.media.image.analysis
-- jclass ImageAnalysisResults extends Object
-- jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
-- jglobal ImageAnalysisResults__sinit 0
function ImageAnalysisResults__clinit()
  if (ImageAnalysisResults__sinit != 0) then return 0 end if
  ImageAnalysisResults__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageAnalysisResults__initFields(atom this)
  return 0
  return 0
end function
function ImageAnalysisResults__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResults__initFields(this)
  jv = ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageAnalysisResults__new_0()
  atom this = 0
  jv = ImageAnalysisResults__clinit()
  this = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
  jv = ImageAnalysisResults__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageAnalysisResults__m_getImageColorRangeResults_0(atom this)
  return ImageAnalysisResults__uget_imageColorRangeResults(this)
  return 0
  return 0
end function
function ImageAnalysisResults__m_setImageColorRangeResults_1__pO(atom this, atom p_imageColorRangeResults)
  atom l_imageColorRangeResults = 0
  l_imageColorRangeResults = p_imageColorRangeResults
  jv = ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults)
  return 0
  return 0
end function
function ImageAnalysisResults__m_getAverageAmbientLevel_0(atom this)
  return ImageAnalysisResults__uget_averageAmbientLevel(this)
  return 0
  return 0
end function
function ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(atom this, atom p_averageAmbientLevel)
  atom l_averageAmbientLevel = 0
  l_averageAmbientLevel = p_averageAmbientLevel
  jv = ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel)
  return 0
  return 0
end function
function ImageAnalysisResults__m_getImageColorResults_0(atom this)
  return ImageAnalysisResults__uget_imageColorResults(this)
  return 0
  return 0
end function
function ImageAnalysisResults__m_setImageColorResults_1__pO(atom this, atom p_imageColorResults)
  atom l_imageColorResults = 0
  l_imageColorResults = p_imageColorResults
  jv = ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults)
  return 0
  return 0
end function

