-- jpackage org.allbinary.input.automation.module
-- jclass DefaultListModelHelper extends Object
-- jfield DefaultListModelHelper defaultListModel vector
-- jglobal DefaultListModelHelper__sinit 0
function DefaultListModelHelper__clinit()
  if (DefaultListModelHelper__sinit != 0) then return 0 end if
  DefaultListModelHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DefaultListModelHelper__initFields(atom this)
  return 0
  return 0
end function
function DefaultListModelHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DefaultListModelHelper__initFields(this)
  jv = DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DefaultListModelHelper__new_0()
  atom this = 0
  jv = DefaultListModelHelper__clinit()
  this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
  jv = DefaultListModelHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DefaultListModelHelper__m_initDefaultModelList_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N67593 = 0, l_moduleName = 0
  jv = DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(DefaultListModelHelper__uget_vector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67593 = 1
  while 1 do
    if (not jfirst_N67593) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67593 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DefaultListModelHelper__m_getListModel_0(atom this)
  return DefaultListModelHelper__uget_defaultListModel(this)
  return 0
  return 0
end function
function DefaultListModelHelper__m_add_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  jv = jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DefaultListModelHelper__m_remove_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  jv = jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

