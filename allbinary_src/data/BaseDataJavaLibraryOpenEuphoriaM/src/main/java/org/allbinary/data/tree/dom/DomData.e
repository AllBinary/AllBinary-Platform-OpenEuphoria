-- jpackage org.allbinary.data.tree.dom
-- jclass DomData extends Object
-- jglobal DomData__sinit 0
-- jglobal DomData__sv_ID 0
function DomData__sget_ID()
  jv = DomData__clinit()
  return DomData__sv_ID
  return 0
end function
function DomData__sset_ID(atom v)
  jv = DomData__clinit()
  DomData__sv_ID = v
  return v
  return 0
end function
-- jglobal DomData__sv_CHILD 0
function DomData__sget_CHILD()
  jv = DomData__clinit()
  return DomData__sv_CHILD
  return 0
end function
function DomData__sset_CHILD(atom v)
  jv = DomData__clinit()
  DomData__sv_CHILD = v
  return v
  return 0
end function
-- jglobal DomData__sv_NAME 0
function DomData__sget_NAME()
  jv = DomData__clinit()
  return DomData__sv_NAME
  return 0
end function
function DomData__sset_NAME(atom v)
  jv = DomData__clinit()
  DomData__sv_NAME = v
  return v
  return 0
end function
-- jglobal DomData__sv_VALUE 0
function DomData__sget_VALUE()
  jv = DomData__clinit()
  return DomData__sv_VALUE
  return 0
end function
function DomData__sset_VALUE(atom v)
  jv = DomData__clinit()
  DomData__sv_VALUE = v
  return v
  return 0
end function
-- jglobal DomData__sv_INDEX 0
function DomData__sget_INDEX()
  jv = DomData__clinit()
  return DomData__sv_INDEX
  return 0
end function
function DomData__sset_INDEX(atom v)
  jv = DomData__clinit()
  DomData__sv_INDEX = v
  return v
  return 0
end function
function DomData__clinit()
  if (DomData__sinit != 0) then return 0 end if
  DomData__sinit = 1
  jv = Object__clinit()
  DomData__sv_ID = jr_str(jls_b80bb7740288fda1)
  DomData__sv_CHILD = jr_str(jls_1b7d5726533ab525)
  DomData__sv_NAME = jr_str(jls_b068931cc450442b)
  DomData__sv_VALUE = jr_str(jls_2063c1608d6e0baf)
  DomData__sv_INDEX = jr_str(jls_6a992d5529f459a4)
  return 0
  return 0
end function
function DomData__initFields(atom this)
  return 0
  return 0
end function
function DomData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DomData__initFields(this)
  return 0
  return 0
end function
function DomData__new_0()
  atom this = 0
  jv = DomData__clinit()
  this = jnew(jcid_DomData, jsize_DomData)
  jv = DomData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1b7d5726533ab525 99,104,105,108,100
-- jstr jls_2063c1608d6e0baf 118,97,108,117,101
-- jstr jls_6a992d5529f459a4 105,110,100,101,120
-- jstr jls_b068931cc450442b 110,97,109,101
-- jstr jls_b80bb7740288fda1 105,100

