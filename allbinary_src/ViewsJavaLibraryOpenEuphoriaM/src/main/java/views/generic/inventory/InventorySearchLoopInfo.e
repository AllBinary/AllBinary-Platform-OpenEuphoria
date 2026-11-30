-- jpackage views.generic.inventory
-- jclass InventorySearchLoopInfo extends Object
-- jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
-- jglobal InventorySearchLoopInfo__sinit 0
function InventorySearchLoopInfo__clinit()
  if (InventorySearchLoopInfo__sinit != 0) then return 0 end if
  InventorySearchLoopInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InventorySearchLoopInfo__initFields(atom this)
  jv = InventorySearchLoopInfo__uset_lastPage(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = InventorySearchLoopInfo__uset_currentPage(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0)
  if (jexc != 0) then return 0 end if
  jv = InventorySearchLoopInfo__uset_numberOfResults(this, 0)
  if (jexc != 0) then return 0 end if
  jv = InventorySearchLoopInfo__uset_CURRENT(this, jr_str(jls_50860c3581d27512))
  if (jexc != 0) then return 0 end if
  jv = InventorySearchLoopInfo__uset_NUM(this, jr_str(jls_4ceb6be642a0aa33))
  if (jexc != 0) then return 0 end if
  jv = InventorySearchLoopInfo__uset_LAST(this, jr_str(jls_b03ebd8fc1d457b4))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventorySearchLoopInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InventorySearchLoopInfo__initFields(this)
  return 0
end function
function InventorySearchLoopInfo__new_0()
  atom this = 0
  jv = InventorySearchLoopInfo__clinit()
  this = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
  jv = InventorySearchLoopInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventorySearchLoopInfo__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_4ceb6be642a0aa33 32,110,117,109,58,32
-- jstr jls_50860c3581d27512 99,117,114,114,101,110,116,58,32
-- jstr jls_b03ebd8fc1d457b4 32,108,97,115,116,58,32

