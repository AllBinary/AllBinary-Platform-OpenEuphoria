-- jpackage org.allbinary.graphics.form
-- jclass LockablePaintable extends ItemPaintable
-- jfield LockablePaintable animation lockedIndex
-- jglobal LockablePaintable__sinit 0
function LockablePaintable__clinit()
  if (LockablePaintable__sinit != 0) then return 0 end if
  LockablePaintable__sinit = 1
  jv = ItemPaintable__clinit()
  return 0
  return 0
end function
function LockablePaintable__initFields(atom this)
  jv = LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LockablePaintable__init_1(atom this, atom p_lockedIndex)
  atom l_lockedIndex = 0
  l_lockedIndex = p_lockedIndex
  jv = ItemPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LockablePaintable__initFields(this)
  jv = LockablePaintable__uset_lockedIndex(this, l_lockedIndex)
  return 0
  return 0
end function
function LockablePaintable__new_1(atom p_lockedIndex)
  atom this = 0
  jv = LockablePaintable__clinit()
  this = jnew(jcid_LockablePaintable, jsize_LockablePaintable)
  jv = LockablePaintable__init_1(this, p_lockedIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LockablePaintable__m_paint_4__pOIII(atom this, atom p_graphics, atom p_currentIndex, atom p_x, atom p_y)
  atom l_graphics = 0, l_currentIndex = 0, l_x = 0, l_y = 0, jt_0 = 0
  l_graphics = p_graphics
  l_currentIndex = p_currentIndex
  l_x = p_x
  l_y = p_y
  jt_0 = (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0)
  if jt_0 then
    jt_0 = ((l_currentIndex >= jm_getLockedIndex_0(this)) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, l_x, l_y)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LockablePaintable__m_getLockedIndex_0(atom this)
  return LockablePaintable__uget_lockedIndex(this)
  return 0
  return 0
end function
function LockablePaintable__m_getAnimation_0(atom this)
  return LockablePaintable__uget_animation(this)
  return 0
  return 0
end function

