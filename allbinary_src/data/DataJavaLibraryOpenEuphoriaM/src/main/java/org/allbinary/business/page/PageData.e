-- jpackage org.allbinary.business.page
-- jclass PageData extends Object
-- jfield PageData NAME
-- jglobal PageData__sinit 0
-- jglobal PageData__sv_instance 0
function PageData__sget_instance()
  jv = PageData__clinit()
  return PageData__sv_instance
  return 0
end function
function PageData__sset_instance(atom v)
  jv = PageData__clinit()
  PageData__sv_instance = v
  return v
  return 0
end function
function PageData__clinit()
  if (PageData__sinit != 0) then return 0 end if
  PageData__sinit = 1
  jv = Object__clinit()
  PageData__sv_instance = PageData__new_0()
  return 0
  return 0
end function
function PageData__initFields(atom this)
  jv = PageData__uset_NAME(this, jr_str(jls_9520848e1ea1a4dc))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageData__s_getInstance_0()
  jv = PageData__clinit()
  return PageData__sget_instance()
  return 0
  return 0
end function
function PageData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PageData__initFields(this)
  return 0
  return 0
end function
function PageData__new_0()
  atom this = 0
  jv = PageData__clinit()
  this = jnew(jcid_PageData, jsize_PageData)
  jv = PageData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_9520848e1ea1a4dc 80,65,71,69,95,78,65,77,69

