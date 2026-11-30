-- jpackage org.allbinary
-- jclass MIDPUtil extends Object
-- jglobal MIDPUtil__sinit 0
-- jglobal MIDPUtil__sv_instance 0
function MIDPUtil__sget_instance()
  jv = MIDPUtil__clinit()
  return MIDPUtil__sv_instance
  return 0
end function
function MIDPUtil__sset_instance(atom v)
  jv = MIDPUtil__clinit()
  MIDPUtil__sv_instance = v
  return v
  return 0
end function
function MIDPUtil__clinit()
  if (MIDPUtil__sinit != 0) then return 0 end if
  MIDPUtil__sinit = 1
  jv = Object__clinit()
  MIDPUtil__sv_instance = MIDPUtil__new_0()
  return 0
  return 0
end function
function MIDPUtil__initFields(atom this)
  return 0
  return 0
end function
function MIDPUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MIDPUtil__initFields(this)
  return 0
end function
function MIDPUtil__new_0()
  atom this = 0
  jv = MIDPUtil__clinit()
  this = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
  jv = MIDPUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MIDPUtil__s_getInstance_0()
  jv = MIDPUtil__clinit()
  return MIDPUtil__sget_instance()
  return 0
  return 0
end function
function MIDPUtil__m_createImageWH_2__pII(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0
  l_width = p_width
  l_height = p_height
  return Image__s_createImageWH_2(l_width, l_height)
  return 0
  return 0
end function
function MIDPUtil__m_createImageFromByteArray_3__pAII(atom this, atom p_imageData, atom p_imageOffset, atom p_imageLength)
  atom l_imageData = 0, l_imageOffset = 0, l_imageLength = 0
  l_imageData = p_imageData
  l_imageOffset = p_imageOffset
  l_imageLength = p_imageLength
  return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength)
  return 0
  return 0
end function
function MIDPUtil__m_createImageFromInputStream_1__pO(atom this, atom p_inputStream)
  atom l_inputStream = 0
  l_inputStream = p_inputStream
  return Image__s_createImageFromInputStream_1(l_inputStream)
  return 0
  return 0
end function
function MIDPUtil__m_createPlayerFromInputStream_2__pOS(atom this, atom p_inputStream, atom p_type)
  atom l_inputStream = 0, l_type = 0
  l_inputStream = p_inputStream
  l_type = p_type
  return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type)
  return 0
  return 0
end function
function MIDPUtil__m_appendItem_2__pOO(atom this, atom p_form, atom p_item)
  atom l_form = 0, l_item = 0
  l_form = p_form
  l_item = p_item
  return jm_appendItem_1(l_form, l_item)
  return 0
  return 0
end function

