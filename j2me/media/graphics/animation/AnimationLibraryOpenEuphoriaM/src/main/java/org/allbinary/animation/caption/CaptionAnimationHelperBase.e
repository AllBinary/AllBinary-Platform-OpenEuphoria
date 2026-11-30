-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimationHelperBase extends Animation
-- jglobal CaptionAnimationHelperBase__sinit 0
-- jglobal CaptionAnimationHelperBase__sv_INSTANCE 0
function CaptionAnimationHelperBase__sget_INSTANCE()
  jv = CaptionAnimationHelperBase__clinit()
  return CaptionAnimationHelperBase__sv_INSTANCE
  return 0
end function
function CaptionAnimationHelperBase__sset_INSTANCE(atom v)
  jv = CaptionAnimationHelperBase__clinit()
  CaptionAnimationHelperBase__sv_INSTANCE = v
  return v
  return 0
end function
function CaptionAnimationHelperBase__clinit()
  if (CaptionAnimationHelperBase__sinit != 0) then return 0 end if
  CaptionAnimationHelperBase__sinit = 1
  jv = Animation__clinit()
  CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0()
  return 0
  return 0
end function
function CaptionAnimationHelperBase__initFields(atom this)
  return 0
  return 0
end function
function CaptionAnimationHelperBase__init_0(atom this)
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  return CaptionAnimationHelperBase__initFields(this)
  return 0
end function
function CaptionAnimationHelperBase__new_0()
  atom this = 0
  jv = CaptionAnimationHelperBase__clinit()
  this = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
  jv = CaptionAnimationHelperBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CaptionAnimationHelperBase__m_isShowing_0(atom this)
  return 0
  return 0
  return 0
end function
function CaptionAnimationHelperBase__m_tick_0(atom this)
  return 0
  return 0
end function
function CaptionAnimationHelperBase__m_update_2__pSO(atom this, atom p_message, atom p_basicColor)
  atom l_message = 0, l_basicColor = 0
  l_message = p_message
  l_basicColor = p_basicColor
  return 0
  return 0
end function
function CaptionAnimationHelperBase__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function

