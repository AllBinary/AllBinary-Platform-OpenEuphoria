-- jpackage org.allbinary.business.init.db
-- jclass InventoryDbInitInfo extends DbInitInfo
-- jglobal InventoryDbInitInfo__sinit 0
-- jglobal InventoryDbInitInfo__sv_INITFILE 0
function InventoryDbInitInfo__sget_INITFILE()
  jv = InventoryDbInitInfo__clinit()
  return InventoryDbInitInfo__sv_INITFILE
  return 0
end function
function InventoryDbInitInfo__sset_INITFILE(atom v)
  jv = InventoryDbInitInfo__clinit()
  InventoryDbInitInfo__sv_INITFILE = v
  return v
  return 0
end function
function InventoryDbInitInfo__clinit()
  if (InventoryDbInitInfo__sinit != 0) then return 0 end if
  InventoryDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  InventoryDbInitInfo__sv_INITFILE = jr_str(jls_57bbab22a2612f0d)
  return 0
  return 0
end function
function InventoryDbInitInfo__initFields(atom this)
  return 0
  return 0
end function
function InventoryDbInitInfo__init_0(atom this)
  jv = DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1)
  if (jexc != 0) then return 0 end if
  jv = InventoryDbInitInfo__initFields(this)
  return 0
  return 0
end function
function InventoryDbInitInfo__new_0()
  atom this = 0
  jv = InventoryDbInitInfo__clinit()
  this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
  jv = InventoryDbInitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryDbInitInfo__init_1(atom this, atom p_read)
  atom l_read = 0
  l_read = p_read
  jv = DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc != 0) then return 0 end if
  jv = InventoryDbInitInfo__initFields(this)
  return 0
  return 0
end function
function InventoryDbInitInfo__new_1(atom p_read)
  atom this = 0
  jv = InventoryDbInitInfo__clinit()
  this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
  jv = InventoryDbInitInfo__init_1(this, p_read)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_57bbab22a2612f0d 105,110,118,101,110,116,111,114,121,100,98,105,110,105,116,100,97,116,97,46,100,97,116

