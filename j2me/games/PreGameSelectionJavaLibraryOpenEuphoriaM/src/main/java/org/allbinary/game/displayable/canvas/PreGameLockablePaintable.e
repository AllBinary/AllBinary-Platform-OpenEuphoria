-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameLockablePaintable extends LockablePaintable
-- jfield PreGameLockablePaintable halfWidth paintableForm
-- jglobal PreGameLockablePaintable__sinit 0
function PreGameLockablePaintable__clinit()
  if (PreGameLockablePaintable__sinit != 0) then return 0 end if
  PreGameLockablePaintable__sinit = 1
  jv = LockablePaintable__clinit()
  return 0
  return 0
end function
function PreGameLockablePaintable__initFields(atom this)
  return 0
  return 0
end function
function PreGameLockablePaintable__init_2(atom this, atom p_paintableForm, atom p_lockedIndex)
  atom l_paintableForm = 0, l_lockedIndex = 0
  l_paintableForm = p_paintableForm
  l_lockedIndex = p_lockedIndex
  jv = LockablePaintable__init_1(this, l_lockedIndex)
  if (jexc != 0) then return 0 end if
  jv = PreGameLockablePaintable__initFields(this)
  jv = PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm)
  jv = PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreGameLockablePaintable__new_2(atom p_paintableForm, atom p_lockedIndex)
  atom this = 0
  jv = PreGameLockablePaintable__clinit()
  this = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
  jv = PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreGameLockablePaintable__m_paint_4__pOIII(atom this, atom p_graphics, atom p_currentIndex, atom p_x, atom p_y)
  atom l_graphics = 0, l_currentIndex = 0, l_x = 0, l_y = 0, jt_0 = 0
  l_graphics = p_graphics
  l_currentIndex = p_currentIndex
  l_x = p_x
  l_y = p_y
  jt_0 = (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0)
  if jt_0 then
    jt_0 = ((jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this)) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, ji((jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this))), ji((jm_getDy_0(jm_getPaintableForm_0(this)) + 34)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PreGameLockablePaintable__m_getPaintableForm_0(atom this)
  return PreGameLockablePaintable__uget_paintableForm(this)
  return 0
  return 0
end function

