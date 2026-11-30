-- jpackage org.allbinary.android.view
-- jclass ViewWrapper extends BaseViewWrapper
-- jfield ViewWrapper view
-- jglobal ViewWrapper__sinit 0
function ViewWrapper__clinit()
  if (ViewWrapper__sinit != 0) then return 0 end if
  ViewWrapper__sinit = 1
  jv = BaseViewWrapper__clinit()
  return 0
  return 0
end function
function ViewWrapper__initFields(atom this)
  return 0
  return 0
end function
function ViewWrapper__init_1(atom this, atom p_view)
  atom l_view = 0
  l_view = p_view
  jv = BaseViewWrapper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ViewWrapper__initFields(this)
  jv = ViewWrapper__uset_view(this, l_view)
  return 0
  return 0
end function
function ViewWrapper__new_1(atom p_view)
  atom this = 0
  jv = ViewWrapper__clinit()
  this = jnew(jcid_ViewWrapper, jsize_ViewWrapper)
  jv = ViewWrapper__init_1(this, p_view)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewWrapper__m_invalidate_0(atom this)
  jv = jm_invalidate_0(ViewWrapper__uget_view(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewWrapper__m_postInvalidate_0(atom this)
  jv = jm_postInvalidate_0(ViewWrapper__uget_view(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

