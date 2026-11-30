-- jpackage admin.taghelpers
-- jclass ModifyTable extends Object implements ModifyTableInterface
-- jfield ModifyTable commonStrings tagStrings
-- jglobal ModifyTable__sinit 0
function ModifyTable__clinit()
  if (ModifyTable__sinit != 0) then return 0 end if
  ModifyTable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ModifyTable__initFields(atom this)
  jv = ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ModifyTable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ModifyTable__initFields(this)
  return 0
end function
function ModifyTable__new_0()
  atom this = 0
  jv = ModifyTable__clinit()
  this = jnew(jcid_ModifyTable, jsize_ModifyTable)
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ModifyTable__m_insert_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ModifyTable__m_delete_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ModifyTable__m_update_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

