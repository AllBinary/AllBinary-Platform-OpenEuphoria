-- jpackage org.allbinary.logic
-- jclass VectorUtil extends Object
-- jglobal VectorUtil__sinit 0
-- jglobal VectorUtil__sv_instance 0
function VectorUtil__sget_instance()
  jv = VectorUtil__clinit()
  return VectorUtil__sv_instance
  return 0
end function
function VectorUtil__sset_instance(atom v)
  jv = VectorUtil__clinit()
  VectorUtil__sv_instance = v
  return v
  return 0
end function
function VectorUtil__clinit()
  if (VectorUtil__sinit != 0) then return 0 end if
  VectorUtil__sinit = 1
  jv = Object__clinit()
  VectorUtil__sv_instance = VectorUtil__new_0()
  return 0
  return 0
end function
function VectorUtil__initFields(atom this)
  return 0
  return 0
end function
function VectorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return VectorUtil__initFields(this)
  return 0
end function
function VectorUtil__new_0()
  atom this = 0
  jv = VectorUtil__clinit()
  this = jnew(jcid_VectorUtil, jsize_VectorUtil)
  jv = VectorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorUtil__s_getInstance_0()
  jv = VectorUtil__clinit()
  return VectorUtil__sget_instance()
  return 0
  return 0
end function
function VectorUtil__m_getSize_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_vector = 0
  l_anyType = p_anyType
  l_vector = l_anyType
  return jm_size_0(l_vector)
  return 0
  return 0
end function
function VectorUtil__m_elementAt_2__pOI(atom this, atom p_anyType, atom p_index)
  atom l_anyType = 0, l_index = 0, l_vector = 0
  l_anyType = p_anyType
  l_index = p_index
  l_vector = l_anyType
  return jm_elementAt_1__hI(l_vector, l_index)
  return 0
  return 0
end function

