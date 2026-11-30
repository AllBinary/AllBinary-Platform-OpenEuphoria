-- jpackage org.allbinary.animation.image
-- jclass SetColorProcessor extends ModifierBaseProcessor
-- jglobal SetColorProcessor__sinit 0
-- jglobal SetColorProcessor__sv_instanceC 0
function SetColorProcessor__sget_instanceC()
  jv = SetColorProcessor__clinit()
  return SetColorProcessor__sv_instanceC
  return 0
end function
function SetColorProcessor__sset_instanceC(atom v)
  jv = SetColorProcessor__clinit()
  SetColorProcessor__sv_instanceC = v
  return v
  return 0
end function
function SetColorProcessor__clinit()
  if (SetColorProcessor__sinit != 0) then return 0 end if
  SetColorProcessor__sinit = 1
  jv = ModifierBaseProcessor__clinit()
  SetColorProcessor__sv_instanceC = SetColorProcessor__new_0()
  return 0
  return 0
end function
function SetColorProcessor__initFields(atom this)
  return 0
  return 0
end function
function SetColorProcessor__init_0(atom this)
  jv = ModifierBaseProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return SetColorProcessor__initFields(this)
  return 0
end function
function SetColorProcessor__new_0()
  atom this = 0
  jv = SetColorProcessor__clinit()
  this = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor)
  jv = SetColorProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SetColorProcessor__s_getInstance_0()
  jv = SetColorProcessor__clinit()
  return SetColorProcessor__sget_instanceC()
  return 0
  return 0
end function
function SetColorProcessor__m_updateColor_5__pOOOIO(atom this, atom p_imageModifierUtil, atom p_originalImage, atom p_imageToShow, atom p_index, atom p_basicColor)
  atom l_imageModifierUtil = 0, l_originalImage = 0, l_imageToShow = 0, l_index = 0, l_basicColor = 0
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_index = p_index
  l_basicColor = p_basicColor
  jv = jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

