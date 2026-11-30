-- jpackage org.allbinary.graphics.form
-- jclass LockableFormPaintableFactory extends ItemPaintableFactory
-- jfield LockableFormPaintableFactory lockedIndex
-- jglobal LockableFormPaintableFactory__sinit 0
function LockableFormPaintableFactory__clinit()
  if (LockableFormPaintableFactory__sinit != 0) then return 0 end if
  LockableFormPaintableFactory__sinit = 1
  jv = ItemPaintableFactory__clinit()
  return 0
  return 0
end function
function LockableFormPaintableFactory__initFields(atom this)
  return 0
  return 0
end function
function LockableFormPaintableFactory__init_1(atom this, atom p_lockedIndex)
  atom l_lockedIndex = 0
  l_lockedIndex = p_lockedIndex
  jv = ItemPaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LockableFormPaintableFactory__initFields(this)
  jv = LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
  return 0
  return 0
end function
function LockableFormPaintableFactory__new_1(atom p_lockedIndex)
  atom this = 0
  jv = LockableFormPaintableFactory__clinit()
  this = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
  jv = LockableFormPaintableFactory__init_1(this, p_lockedIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(atom this, atom p_paintableForm)
  atom l_paintableForm = 0
  l_paintableForm = p_paintableForm
  return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this))
  return 0
  return 0
end function

