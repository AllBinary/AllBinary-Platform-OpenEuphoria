-- jpackage org.allbinary.logic.util.queue
-- jclass BasicQueue extends Object
-- jfield BasicQueue queueVector
-- jglobal BasicQueue__sinit 0
function BasicQueue__clinit()
  if (BasicQueue__sinit != 0) then return 0 end if
  BasicQueue__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicQueue__initFields(atom this)
  jv = BasicQueue__uset_queueVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicQueue__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicQueue__initFields(this)
  return 0
  return 0
end function
function BasicQueue__new_0()
  atom this = 0
  jv = BasicQueue__clinit()
  this = jnew(jcid_BasicQueue, jsize_BasicQueue)
  jv = BasicQueue__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicQueue__m_offer_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_add_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function BasicQueue__m_remove_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicQueue__m_removeLast_0(atom this)
  atom l_anyType = 0
  l_anyType = jm_get_1__hI(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1)))
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
  if (jexc != 0) then return 0 end if
  return l_anyType
  return 0
  return 0
end function

