-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
-- jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
-- jglobal ImageComparisonResultFrameCacheable__sinit 0
function ImageComparisonResultFrameCacheable__clinit()
  if (ImageComparisonResultFrameCacheable__sinit != 0) then return 0 end if
  ImageComparisonResultFrameCacheable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageComparisonResultFrameCacheable__initFields(atom this)
  return 0
  return 0
end function
function ImageComparisonResultFrameCacheable__init_2(atom this, atom p_imageComparisonResult, atom p_frame)
  atom l_imageComparisonResult = 0, l_frame = 0
  l_imageComparisonResult = p_imageComparisonResult
  l_frame = p_frame
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonResultFrameCacheable__initFields(this)
  jv = jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult)
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
  return 0
  return 0
end function
function ImageComparisonResultFrameCacheable__new_2(atom p_imageComparisonResult, atom p_frame)
  atom this = 0
  jv = ImageComparisonResultFrameCacheable__clinit()
  this = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
  jv = ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageComparisonResultFrameCacheable__m_getKey_0(atom this)
  return ImageComparisonResultFrameCacheable__uget_frame(this)
  return 0
  return 0
end function
function ImageComparisonResultFrameCacheable__m_getFrame_0(atom this)
  return ImageComparisonResultFrameCacheable__uget_frame(this)
  return 0
  return 0
end function
function ImageComparisonResultFrameCacheable__m_setFrame_1__pO(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
  return 0
  return 0
end function
function ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(atom this)
  return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this)
  return 0
  return 0
end function
function ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(atom this, atom p_imageComparisonResult)
  atom l_imageComparisonResult = 0
  l_imageComparisonResult = p_imageComparisonResult
  jv = ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult)
  return 0
  return 0
end function
function ImageComparisonResultFrameCacheable__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fcf7755a22a65754))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_fcf7755a22a65754 32,70,114,97,109,101,58,32

