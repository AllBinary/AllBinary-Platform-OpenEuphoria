-- jpackage admin.taghelpers
-- jclass BasicTable extends Object implements BasicTableInterface
-- jfield BasicTable commonStrings
-- jglobal BasicTable__sinit 0
function BasicTable__clinit()
  if (BasicTable__sinit != 0) then return 0 end if
  BasicTable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicTable__initFields(atom this)
  jv = BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicTable__initFields(this)
  return 0
end function
function BasicTable__new_0()
  atom this = 0
  jv = BasicTable__clinit()
  this = jnew(jcid_BasicTable, jsize_BasicTable)
  jv = BasicTable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTable__m_drop_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTable__m_create_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTable__m_restore_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTable__m_backup_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

