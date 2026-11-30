-- jpackage org.allbinary.data.tree.dom
-- jclass ToDomHelper extends Object
-- jglobal ToDomHelper__sinit 0
function ToDomHelper__clinit()
  if (ToDomHelper__sinit != 0) then return 0 end if
  ToDomHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ToDomHelper__initFields(atom this)
  return 0
  return 0
end function
function ToDomHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ToDomHelper__initFields(this)
  return 0
  return 0
end function
function ToDomHelper__new_0()
  atom this = 0
  jv = ToDomHelper__clinit()
  this = jnew(jcid_ToDomHelper, jsize_ToDomHelper)
  jv = ToDomHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ToDomHelper__s_convertNull_1__pS(atom p_value)
  atom l_value = 0
  jv = ToDomHelper__clinit()
  l_value = p_value
  if ((l_value = 0) != 0) then
    l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  return l_value
  return 0
  return 0
end function

