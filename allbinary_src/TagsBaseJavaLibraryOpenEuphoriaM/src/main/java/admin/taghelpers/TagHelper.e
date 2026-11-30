-- jpackage admin.taghelpers
-- jclass TagHelper extends Object implements TagHelperInterface
-- jfield TagHelper commonStrings
-- jglobal TagHelper__sinit 0
function TagHelper__clinit()
  if (TagHelper__sinit != 0) then return 0 end if
  TagHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TagHelper__initFields(atom this)
  jv = TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TagHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TagHelper__initFields(this)
  return 0
end function
function TagHelper__new_0()
  atom this = 0
  jv = TagHelper__clinit()
  this = jnew(jcid_TagHelper, jsize_TagHelper)
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

