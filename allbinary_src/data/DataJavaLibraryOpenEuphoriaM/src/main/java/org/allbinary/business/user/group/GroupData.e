-- jpackage org.allbinary.business.user.group
-- jclass GroupData extends Object
-- jglobal GroupData__sinit 0
-- jglobal GroupData__sv_NAME 0
function GroupData__sget_NAME()
  jv = GroupData__clinit()
  return GroupData__sv_NAME
  return 0
end function
function GroupData__sset_NAME(atom v)
  jv = GroupData__clinit()
  GroupData__sv_NAME = v
  return v
  return 0
end function
function GroupData__clinit()
  if (GroupData__sinit != 0) then return 0 end if
  GroupData__sinit = 1
  jv = Object__clinit()
  GroupData__sv_NAME = jr_str(jls_039916376a9bd6bf)
  return 0
  return 0
end function
function GroupData__initFields(atom this)
  return 0
  return 0
end function
function GroupData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GroupData__initFields(this)
  return 0
  return 0
end function
function GroupData__new_0()
  atom this = 0
  jv = GroupData__clinit()
  this = jnew(jcid_GroupData, jsize_GroupData)
  jv = GroupData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_039916376a9bd6bf 71,82,79,85,80,95,78,65,77,69

