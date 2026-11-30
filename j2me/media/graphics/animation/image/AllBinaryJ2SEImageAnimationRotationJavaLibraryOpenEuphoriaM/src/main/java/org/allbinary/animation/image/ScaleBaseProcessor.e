-- jpackage org.allbinary.animation.image
-- jclass ScaleBaseProcessor extends Object
-- jglobal ScaleBaseProcessor__sinit 0
-- jglobal ScaleBaseProcessor__sv_instance 0
function ScaleBaseProcessor__sget_instance()
  jv = ScaleBaseProcessor__clinit()
  return ScaleBaseProcessor__sv_instance
  return 0
end function
function ScaleBaseProcessor__sset_instance(atom v)
  jv = ScaleBaseProcessor__clinit()
  ScaleBaseProcessor__sv_instance = v
  return v
  return 0
end function
function ScaleBaseProcessor__clinit()
  if (ScaleBaseProcessor__sinit != 0) then return 0 end if
  ScaleBaseProcessor__sinit = 1
  jv = Object__clinit()
  ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
  return 0
  return 0
end function
function ScaleBaseProcessor__initFields(atom this)
  return 0
  return 0
end function
function ScaleBaseProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScaleBaseProcessor__initFields(this)
  return 0
end function
function ScaleBaseProcessor__new_0()
  atom this = 0
  jv = ScaleBaseProcessor__clinit()
  this = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
  jv = ScaleBaseProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScaleBaseProcessor__s_getInstance_0()
  jv = ScaleBaseProcessor__clinit()
  return ScaleBaseProcessor__sget_instance()
  return 0
  return 0
end function
function ScaleBaseProcessor__m_update_8__pOAAIDDDD(atom this, atom p_originalImage, atom p_originalImageArray, atom p_imageToShowArray, atom p_index, atom p_scaleX, atom p_scaleY, atom p_maxScaleX, atom p_maxScaleY)
  atom l_originalImage = 0, l_originalImageArray = 0, l_imageToShowArray = 0, l_index = 0, l_scaleX = 0, l_scaleY = 0, l_maxScaleX = 0, l_maxScaleY = 0
  l_originalImage = p_originalImage
  l_originalImageArray = p_originalImageArray
  l_imageToShowArray = p_imageToShowArray
  l_index = p_index
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  return 0
  return 0
end function

