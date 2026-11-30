-- jpackage org.allbinary.util
-- jclass ABStack extends Stack
-- jglobal ABStack__sinit 0
function ABStack__clinit()
  if (ABStack__sinit != 0) then return 0 end if
  ABStack__sinit = 1
  jv = Stack__clinit()
  return 0
  return 0
end function
function ABStack__initFields(atom this)
  return 0
  return 0
end function
function ABStack__init_0(atom this)
  jv = Stack__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABStack__initFields(this)
  return 0
end function
function ABStack__new_0()
  atom this = 0
  jv = ABStack__clinit()
  this = jnew(jcid_ABStack, jsize_ABStack)
  jv = ABStack__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABStack__m_push_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  return Stack__m_push_1__hO(this, l_item)
  return 0
  return 0
end function
function ABStack__m_pop_0(atom this)
  return Stack__m_pop_0(this)
  return 0
  return 0
end function
function ABStack__m_peek_0(atom this)
  return Stack__m_peek_0(this)
  return 0
  return 0
end function
function ABStack__m_empty_0(atom this)
  return Stack__m_empty_0(this)
  return 0
  return 0
end function
function ABStack__m_search_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Stack__m_search_1__hO(this, l_obj)
  return 0
  return 0
end function
function ABStack__m_removeElement_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Stack__m_removeElement_1__hO(this, l_obj)
  return 0
  return 0
end function

