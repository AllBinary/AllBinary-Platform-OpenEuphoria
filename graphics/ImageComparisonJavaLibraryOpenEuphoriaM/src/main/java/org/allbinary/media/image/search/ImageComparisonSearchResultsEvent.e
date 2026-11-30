-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonSearchResultsEvent imageComparisonSearch
-- jglobal ImageComparisonSearchResultsEvent__sinit 0
function ImageComparisonSearchResultsEvent__clinit()
  if (ImageComparisonSearchResultsEvent__sinit != 0) then return 0 end if
  ImageComparisonSearchResultsEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function ImageComparisonSearchResultsEvent__initFields(atom this)
  return 0
  return 0
end function
function ImageComparisonSearchResultsEvent__init_2(atom this, atom p_anyType, atom p_imageComparisonSearch)
  atom l_anyType = 0, l_imageComparisonSearch = 0
  l_anyType = p_anyType
  l_imageComparisonSearch = p_imageComparisonSearch
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonSearchResultsEvent__initFields(this)
  jv = jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonSearchResultsEvent__new_2(atom p_anyType, atom p_imageComparisonSearch)
  atom this = 0
  jv = ImageComparisonSearchResultsEvent__clinit()
  this = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
  jv = ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(atom this)
  return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this)
  return 0
  return 0
end function
function ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(atom this, atom p_imageComparisonSearch)
  atom l_imageComparisonSearch = 0
  l_imageComparisonSearch = p_imageComparisonSearch
  jv = ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch)
  return 0
  return 0
end function

