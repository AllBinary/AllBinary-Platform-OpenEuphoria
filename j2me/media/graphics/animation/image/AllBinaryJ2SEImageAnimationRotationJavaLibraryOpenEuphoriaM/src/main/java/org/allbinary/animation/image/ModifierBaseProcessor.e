-- jpackage org.allbinary.animation.image
-- jclass ModifierBaseProcessor extends Object
-- jglobal ModifierBaseProcessor__sinit 0
-- jglobal ModifierBaseProcessor__sv_instance 0
function ModifierBaseProcessor__sget_instance()
  jv = ModifierBaseProcessor__clinit()
  return ModifierBaseProcessor__sv_instance
  return 0
end function
function ModifierBaseProcessor__sset_instance(atom v)
  jv = ModifierBaseProcessor__clinit()
  ModifierBaseProcessor__sv_instance = v
  return v
  return 0
end function
function ModifierBaseProcessor__clinit()
  if (ModifierBaseProcessor__sinit != 0) then return 0 end if
  ModifierBaseProcessor__sinit = 1
  jv = Object__clinit()
  ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0()
  return 0
  return 0
end function
function ModifierBaseProcessor__initFields(atom this)
  return 0
  return 0
end function
function ModifierBaseProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ModifierBaseProcessor__initFields(this)
  return 0
end function
function ModifierBaseProcessor__new_0()
  atom this = 0
  jv = ModifierBaseProcessor__clinit()
  this = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
  jv = ModifierBaseProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ModifierBaseProcessor__s_getInstance_0()
  jv = ModifierBaseProcessor__clinit()
  return ModifierBaseProcessor__sget_instance()
  return 0
  return 0
end function
function ModifierBaseProcessor__m_updateColor_5__pOOOIO(atom this, atom p_imageModifierUtil, atom p_originalImage, atom p_imageToShow, atom p_index, atom p_basicColor)
  atom l_imageModifierUtil = 0, l_originalImage = 0, l_imageToShow = 0, l_index = 0, l_basicColor = 0
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_index = p_index
  l_basicColor = p_basicColor
  return 0
  return 0
end function
function ModifierBaseProcessor__m_updateAlpha_5__pOOOII(atom this, atom p_imageModifierUtil, atom p_originalImage, atom p_imageToShow, atom p_index, atom p_alpha)
  atom l_imageModifierUtil = 0, l_originalImage = 0, l_imageToShow = 0, l_index = 0, l_alpha = 0
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_index = p_index
  l_alpha = p_alpha
  return 0
  return 0
end function

