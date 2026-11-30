-- jpackage org.allbinary.input.media.image.capture
-- jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
-- jfield CapturedImageWorkerResultsEvent frame bufferedImage
-- jglobal CapturedImageWorkerResultsEvent__sinit 0
function CapturedImageWorkerResultsEvent__clinit()
  if (CapturedImageWorkerResultsEvent__sinit != 0) then return 0 end if
  CapturedImageWorkerResultsEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function CapturedImageWorkerResultsEvent__initFields(atom this)
  return 0
  return 0
end function
function CapturedImageWorkerResultsEvent__init_3(atom this, atom p_anyType, atom p_frame, atom p_bufferedImage)
  atom l_anyType = 0, l_frame = 0, l_bufferedImage = 0
  l_anyType = p_anyType
  l_frame = p_frame
  l_bufferedImage = p_bufferedImage
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = CapturedImageWorkerResultsEvent__initFields(this)
  jv = CapturedImageWorkerResultsEvent__uset_frame(this, l_frame)
  jv = jm_setBufferedImage_1__hO(this, l_bufferedImage)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CapturedImageWorkerResultsEvent__new_3(atom p_anyType, atom p_frame, atom p_bufferedImage)
  atom this = 0
  jv = CapturedImageWorkerResultsEvent__clinit()
  this = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
  jv = CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CapturedImageWorkerResultsEvent__m_getBufferedImage_0(atom this)
  return CapturedImageWorkerResultsEvent__uget_bufferedImage(this)
  return 0
  return 0
end function
function CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0
  l_bufferedImage = p_bufferedImage
  jv = CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage)
  return 0
  return 0
end function
function CapturedImageWorkerResultsEvent__m_getFrame_0(atom this)
  return CapturedImageWorkerResultsEvent__uget_frame(this)
  return 0
  return 0
end function

