-- jpackage org.allbinary.media.image
-- jclass ImageProcessorInput extends Object
-- jfield ImageProcessorInput bufferedImageArray files
-- jglobal ImageProcessorInput__sinit 0
function ImageProcessorInput__clinit()
  if (ImageProcessorInput__sinit != 0) then return 0 end if
  ImageProcessorInput__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageProcessorInput__initFields(atom this)
  return 0
  return 0
end function
function ImageProcessorInput__init_2(atom this, atom p_files, atom p_bufferedImageArray)
  atom l_files = 0, l_bufferedImageArray = 0
  l_files = p_files
  l_bufferedImageArray = p_bufferedImageArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageProcessorInput__initFields(this)
  jv = ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray)
  jv = ImageProcessorInput__uset_files(this, l_files)
  return 0
  return 0
end function
function ImageProcessorInput__new_2(atom p_files, atom p_bufferedImageArray)
  atom this = 0
  jv = ImageProcessorInput__clinit()
  this = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput)
  jv = ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageProcessorInput__m_getBufferedImageArray_0(atom this)
  return ImageProcessorInput__uget_bufferedImageArray(this)
  return 0
  return 0
end function
function ImageProcessorInput__m_getFiles_0(atom this)
  return ImageProcessorInput__uget_files(this)
  return 0
  return 0
end function

