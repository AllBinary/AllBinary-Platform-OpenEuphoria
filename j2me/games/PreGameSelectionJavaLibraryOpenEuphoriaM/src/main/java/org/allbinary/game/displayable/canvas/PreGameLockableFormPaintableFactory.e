-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
-- jfield PreGameLockableFormPaintableFactory lockedIndex
-- jglobal PreGameLockableFormPaintableFactory__sinit 0
function PreGameLockableFormPaintableFactory__clinit()
  if (PreGameLockableFormPaintableFactory__sinit != 0) then return 0 end if
  PreGameLockableFormPaintableFactory__sinit = 1
  jv = ItemPaintableFactory__clinit()
  return 0
  return 0
end function
function PreGameLockableFormPaintableFactory__initFields(atom this)
  return 0
  return 0
end function
function PreGameLockableFormPaintableFactory__init_1(atom this, atom p_lockedIndex)
  atom l_lockedIndex = 0
  l_lockedIndex = p_lockedIndex
  jv = ItemPaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PreGameLockableFormPaintableFactory__initFields(this)
  jv = PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
  return 0
  return 0
end function
function PreGameLockableFormPaintableFactory__new_1(atom p_lockedIndex)
  atom this = 0
  jv = PreGameLockableFormPaintableFactory__clinit()
  this = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
  jv = PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(atom this, atom p_paintableForm)
  atom l_paintableForm = 0
  l_paintableForm = p_paintableForm
  return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this))
  return 0
  return 0
end function

