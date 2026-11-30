-- jpackage org.allbinary.animation.image
-- jclass AlphaBaseProcessor extends Object
-- jglobal AlphaBaseProcessor__sinit 0
-- jglobal AlphaBaseProcessor__sv_instance 0
function AlphaBaseProcessor__sget_instance()
  jv = AlphaBaseProcessor__clinit()
  return AlphaBaseProcessor__sv_instance
  return 0
end function
function AlphaBaseProcessor__sset_instance(atom v)
  jv = AlphaBaseProcessor__clinit()
  AlphaBaseProcessor__sv_instance = v
  return v
  return 0
end function
function AlphaBaseProcessor__clinit()
  if (AlphaBaseProcessor__sinit != 0) then return 0 end if
  AlphaBaseProcessor__sinit = 1
  jv = Object__clinit()
  AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
  return 0
  return 0
end function
function AlphaBaseProcessor__initFields(atom this)
  return 0
  return 0
end function
function AlphaBaseProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AlphaBaseProcessor__initFields(this)
  return 0
end function
function AlphaBaseProcessor__new_0()
  atom this = 0
  jv = AlphaBaseProcessor__clinit()
  this = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
  jv = AlphaBaseProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AlphaBaseProcessor__s_getInstance_0()
  jv = AlphaBaseProcessor__clinit()
  return AlphaBaseProcessor__sget_instance()
  return 0
  return 0
end function
function AlphaBaseProcessor__m_setAlpha_4__pOOOI(atom this, atom p_imageModifierUtil, atom p_originalImage, atom p_imageToShow, atom p_alpha)
  atom l_imageModifierUtil = 0, l_originalImage = 0, l_imageToShow = 0, l_alpha = 0
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_alpha = p_alpha
  return 0
  return 0
end function

