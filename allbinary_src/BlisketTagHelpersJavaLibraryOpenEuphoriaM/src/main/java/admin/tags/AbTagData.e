-- jpackage admin.tags
-- jclass AbTagData extends Object
-- jglobal AbTagData__sinit 0
-- jglobal AbTagData__sv_PARENT 0
function AbTagData__sget_PARENT()
  jv = AbTagData__clinit()
  return AbTagData__sv_PARENT
  return 0
end function
function AbTagData__sset_PARENT(atom v)
  jv = AbTagData__clinit()
  AbTagData__sv_PARENT = v
  return v
  return 0
end function
function AbTagData__clinit()
  if (AbTagData__sinit != 0) then return 0 end if
  AbTagData__sinit = 1
  jv = Object__clinit()
  AbTagData__sv_PARENT = jr_str(jls_8b907777118fac8b)
  return 0
  return 0
end function
function AbTagData__initFields(atom this)
  return 0
  return 0
end function
function AbTagData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbTagData__initFields(this)
  return 0
  return 0
end function
function AbTagData__new_0()
  atom this = 0
  jv = AbTagData__clinit()
  this = jnew(jcid_AbTagData, jsize_AbTagData)
  jv = AbTagData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_8b907777118fac8b 84,65,71,95,80,65,82,69,78,84

