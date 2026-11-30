-- jpackage org.allbinary.animation.image
-- jclass AlphaProcessor extends AlphaBaseProcessor
-- jglobal AlphaProcessor__sinit 0
-- jglobal AlphaProcessor__sv_instanceC 0
function AlphaProcessor__sget_instanceC()
  jv = AlphaProcessor__clinit()
  return AlphaProcessor__sv_instanceC
  return 0
end function
function AlphaProcessor__sset_instanceC(atom v)
  jv = AlphaProcessor__clinit()
  AlphaProcessor__sv_instanceC = v
  return v
  return 0
end function
function AlphaProcessor__clinit()
  if (AlphaProcessor__sinit != 0) then return 0 end if
  AlphaProcessor__sinit = 1
  jv = AlphaBaseProcessor__clinit()
  AlphaProcessor__sv_instanceC = AlphaProcessor__new_0()
  return 0
  return 0
end function
function AlphaProcessor__initFields(atom this)
  return 0
  return 0
end function
function AlphaProcessor__init_0(atom this)
  jv = AlphaBaseProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return AlphaProcessor__initFields(this)
  return 0
end function
function AlphaProcessor__new_0()
  atom this = 0
  jv = AlphaProcessor__clinit()
  this = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
  jv = AlphaProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AlphaProcessor__s_getInstance_0()
  jv = AlphaProcessor__clinit()
  return AlphaProcessor__sget_instanceC()
  return 0
  return 0
end function
function AlphaProcessor__m_setAlpha_4__pOOOI(atom this, atom p_imageModifierUtil, atom p_originalImage, atom p_imageToShow, atom p_alpha)
  atom l_imageModifierUtil = 0, l_originalImage = 0, l_imageToShow = 0, l_alpha = 0
  l_imageModifierUtil = p_imageModifierUtil
  l_originalImage = p_originalImage
  l_imageToShow = p_imageToShow
  l_alpha = p_alpha
  jv = jm_setAlpha3_2__hOI(l_imageModifierUtil, l_imageToShow, l_alpha)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

