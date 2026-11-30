-- jpackage org.allbinary.business.user.commerce.inventory.item.permission
-- jclass PermissionItemData extends Object
-- jglobal PermissionItemData__sinit 0
-- jglobal PermissionItemData__sv_WHO 0
function PermissionItemData__sget_WHO()
  jv = PermissionItemData__clinit()
  return PermissionItemData__sv_WHO
  return 0
end function
function PermissionItemData__sset_WHO(atom v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_WHO = v
  return v
  return 0
end function
-- jglobal PermissionItemData__sv_WHAT 0
function PermissionItemData__sget_WHAT()
  jv = PermissionItemData__clinit()
  return PermissionItemData__sv_WHAT
  return 0
end function
function PermissionItemData__sset_WHAT(atom v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_WHAT = v
  return v
  return 0
end function
-- jglobal PermissionItemData__sv_TYPE 0
function PermissionItemData__sget_TYPE()
  jv = PermissionItemData__clinit()
  return PermissionItemData__sv_TYPE
  return 0
end function
function PermissionItemData__sset_TYPE(atom v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_TYPE = v
  return v
  return 0
end function
-- jglobal PermissionItemData__sv_START_TIME 0
function PermissionItemData__sget_START_TIME()
  jv = PermissionItemData__clinit()
  return PermissionItemData__sv_START_TIME
  return 0
end function
function PermissionItemData__sset_START_TIME(atom v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_START_TIME = v
  return v
  return 0
end function
-- jglobal PermissionItemData__sv_END_TIME 0
function PermissionItemData__sget_END_TIME()
  jv = PermissionItemData__clinit()
  return PermissionItemData__sv_END_TIME
  return 0
end function
function PermissionItemData__sset_END_TIME(atom v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_END_TIME = v
  return v
  return 0
end function
-- jglobal PermissionItemData__sv_REMOTE_ADDR 0
function PermissionItemData__sget_REMOTE_ADDR()
  jv = PermissionItemData__clinit()
  return PermissionItemData__sv_REMOTE_ADDR
  return 0
end function
function PermissionItemData__sset_REMOTE_ADDR(atom v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_REMOTE_ADDR = v
  return v
  return 0
end function
function PermissionItemData__clinit()
  if (PermissionItemData__sinit != 0) then return 0 end if
  PermissionItemData__sinit = 1
  jv = Object__clinit()
  PermissionItemData__sv_WHO = jr_str(jls_e0f2ccdfa4e77631)
  PermissionItemData__sv_WHAT = jr_str(jls_ad89b487651730d2)
  PermissionItemData__sv_TYPE = jr_str(jls_c33b31fb1f074cc7)
  PermissionItemData__sv_START_TIME = jr_str(jls_9cce337216621656)
  PermissionItemData__sv_END_TIME = jr_str(jls_0f9191645c3f6e1b)
  PermissionItemData__sv_REMOTE_ADDR = jr_str(jls_93be1b0413da14c2)
  return 0
  return 0
end function
function PermissionItemData__initFields(atom this)
  return 0
  return 0
end function
function PermissionItemData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PermissionItemData__initFields(this)
  return 0
end function
function PermissionItemData__new_0()
  atom this = 0
  jv = PermissionItemData__clinit()
  this = jnew(jcid_PermissionItemData, jsize_PermissionItemData)
  jv = PermissionItemData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0f9191645c3f6e1b 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,69,78,68,95,84,73,77,69
-- jstr jls_93be1b0413da14c2 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,82,69,77,79,84,69,95,65,68,68,82
-- jstr jls_9cce337216621656 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,83,84,65,82,84,95,84,73,77,69
-- jstr jls_ad89b487651730d2 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,87,72,65,84
-- jstr jls_c33b31fb1f074cc7 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,84,89,80,69
-- jstr jls_e0f2ccdfa4e77631 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,87,72,79

