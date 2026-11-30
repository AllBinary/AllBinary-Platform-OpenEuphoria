-- jpackage org.allbinary.graphics.color
-- jclass BasicColorArrayIndexer extends Object
-- jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
-- jglobal BasicColorArrayIndexer__sinit 0
function BasicColorArrayIndexer__clinit()
  if (BasicColorArrayIndexer__sinit != 0) then return 0 end if
  BasicColorArrayIndexer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicColorArrayIndexer__initFields(atom this)
  return 0
  return 0
end function
function BasicColorArrayIndexer__init_1(atom this, atom p_basicColorArray)
  atom l_basicColorArray = 0
  l_basicColorArray = p_basicColorArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicColorArrayIndexer__initFields(this)
  jv = BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray)
  jv = BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicColorArrayIndexer__new_1(atom p_basicColorArray)
  atom this = 0
  jv = BasicColorArrayIndexer__clinit()
  this = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
  jv = BasicColorArrayIndexer__init_1(this, p_basicColorArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicColorArrayIndexer__m_next_0(atom this)
  jv = jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicColorArrayIndexer__m_get_0(atom this)
  return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)))
  return 0
  return 0
end function
function BasicColorArrayIndexer__m_getBasicColorArray_0(atom this)
  return BasicColorArrayIndexer__uget_basicColorArray(this)
  return 0
  return 0
end function

