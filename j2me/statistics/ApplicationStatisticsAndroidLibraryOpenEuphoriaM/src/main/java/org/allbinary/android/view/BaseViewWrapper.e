-- jpackage org.allbinary.android.view
-- jclass BaseViewWrapper extends Object
-- jglobal BaseViewWrapper__sinit 0
-- jglobal BaseViewWrapper__sv_NULL_VIEW_WRAPPER 0
function BaseViewWrapper__sget_NULL_VIEW_WRAPPER()
  jv = BaseViewWrapper__clinit()
  return BaseViewWrapper__sv_NULL_VIEW_WRAPPER
  return 0
end function
function BaseViewWrapper__sset_NULL_VIEW_WRAPPER(atom v)
  jv = BaseViewWrapper__clinit()
  BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v
  return v
  return 0
end function
function BaseViewWrapper__clinit()
  if (BaseViewWrapper__sinit != 0) then return 0 end if
  BaseViewWrapper__sinit = 1
  jv = Object__clinit()
  BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0()
  return 0
  return 0
end function
function BaseViewWrapper__initFields(atom this)
  return 0
  return 0
end function
function BaseViewWrapper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseViewWrapper__initFields(this)
  return 0
end function
function BaseViewWrapper__new_0()
  atom this = 0
  jv = BaseViewWrapper__clinit()
  this = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper)
  jv = BaseViewWrapper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseViewWrapper__m_invalidate_0(atom this)
  return 0
  return 0
end function
function BaseViewWrapper__m_postInvalidate_0(atom this)
  return 0
  return 0
end function

