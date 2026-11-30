-- jpackage org.allbinary.animation.image
-- jclass ChangeColorProcessor extends ModifierBaseProcessor
-- jglobal ChangeColorProcessor__sinit 0
-- jglobal ChangeColorProcessor__sv_instanceC 0
function ChangeColorProcessor__sget_instanceC()
  jv = ChangeColorProcessor__clinit()
  return ChangeColorProcessor__sv_instanceC
  return 0
end function
function ChangeColorProcessor__sset_instanceC(atom v)
  jv = ChangeColorProcessor__clinit()
  ChangeColorProcessor__sv_instanceC = v
  return v
  return 0
end function
function ChangeColorProcessor__clinit()
  if (ChangeColorProcessor__sinit != 0) then return 0 end if
  ChangeColorProcessor__sinit = 1
  jv = ModifierBaseProcessor__clinit()
  ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
  return 0
  return 0
end function
function ChangeColorProcessor__initFields(atom this)
  return 0
  return 0
end function
function ChangeColorProcessor__init_0(atom this)
  jv = ModifierBaseProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return ChangeColorProcessor__initFields(this)
  return 0
end function
function ChangeColorProcessor__new_0()
  atom this = 0
  jv = ChangeColorProcessor__clinit()
  this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
  jv = ChangeColorProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ChangeColorProcessor__s_getInstance_0()
  jv = ChangeColorProcessor__clinit()
  return ChangeColorProcessor__sget_instanceC()
  return 0
  return 0
end function
function ChangeColorProcessor__m_updateColor_5__pOOOIO(atom this, atom p_imageModifierUtil, atom p_originalImage, atom p_imageToShow, atom p_index, atom p_basicColor)
  atom l_imageModifierUtil = 0, l_originalImage = 0, l_imageToShow = 0, l_index = 0, l_basicColor = 0
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_index = p_index
  l_basicColor = p_basicColor
  jv = jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

