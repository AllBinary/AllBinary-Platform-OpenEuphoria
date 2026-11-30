-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonResultsEvent imageComparisonResult
-- jglobal ImageComparisonResultsEvent__sinit 0
function ImageComparisonResultsEvent__clinit()
  if (ImageComparisonResultsEvent__sinit != 0) then return 0 end if
  ImageComparisonResultsEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function ImageComparisonResultsEvent__initFields(atom this)
  return 0
  return 0
end function
function ImageComparisonResultsEvent__init_2(atom this, atom p_anyType, atom p_imageComparisonInfo)
  atom l_anyType = 0, l_imageComparisonInfo = 0
  l_anyType = p_anyType
  l_imageComparisonInfo = p_imageComparisonInfo
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonResultsEvent__initFields(this)
  jv = jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonResultsEvent__new_2(atom p_anyType, atom p_imageComparisonInfo)
  atom this = 0
  jv = ImageComparisonResultsEvent__clinit()
  this = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
  jv = ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageComparisonResultsEvent__m_getImageComparisonResult_0(atom this)
  return ImageComparisonResultsEvent__uget_imageComparisonResult(this)
  return 0
  return 0
end function
function ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(atom this, atom p_imageComparisonResult)
  atom l_imageComparisonResult = 0
  l_imageComparisonResult = p_imageComparisonResult
  jv = ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult)
  return 0
  return 0
end function

