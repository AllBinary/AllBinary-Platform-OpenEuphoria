-- jpackage admin.taghelpers
-- jclass Table extends Object implements TableInterface
-- jfield Table commonStrings
-- jglobal Table__sinit 0
function Table__clinit()
  if (Table__sinit != 0) then return 0 end if
  Table__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Table__initFields(atom this)
  jv = Table__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Table__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Table__initFields(this)
  return 0
end function
function Table__new_0()
  atom this = 0
  jv = Table__clinit()
  this = jnew(jcid_Table, jsize_Table)
  jv = Table__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Table__m_drop_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Table__m_create_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Table__m_restore_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Table__m_backup_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Table__m_insert_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Table__m_delete_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Table__m_update_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

