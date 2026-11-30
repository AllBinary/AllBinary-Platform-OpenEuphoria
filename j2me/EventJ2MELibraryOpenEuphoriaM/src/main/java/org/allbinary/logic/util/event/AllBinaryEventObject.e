-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventObject extends Object
-- jfield AllBinaryEventObject source
-- jglobal AllBinaryEventObject__sinit 0
-- jglobal AllBinaryEventObject__sv_NULL_EVENT 0
function AllBinaryEventObject__sget_NULL_EVENT()
  jv = AllBinaryEventObject__clinit()
  return AllBinaryEventObject__sv_NULL_EVENT
  return 0
end function
function AllBinaryEventObject__sset_NULL_EVENT(atom v)
  jv = AllBinaryEventObject__clinit()
  AllBinaryEventObject__sv_NULL_EVENT = v
  return v
  return 0
end function
function AllBinaryEventObject__clinit()
  if (AllBinaryEventObject__sinit != 0) then return 0 end if
  AllBinaryEventObject__sinit = 1
  jv = Object__clinit()
  AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  return 0
  return 0
end function
function AllBinaryEventObject__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryEventObject__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryEventObject__initFields(this)
  jv = AllBinaryEventObject__uset_source(this, l_anyType)
  return 0
  return 0
end function
function AllBinaryEventObject__new_1(atom p_anyType)
  atom this = 0
  jv = AllBinaryEventObject__clinit()
  this = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
  jv = AllBinaryEventObject__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryEventObject__m_getSource_0(atom this)
  return AllBinaryEventObject__uget_source(this)
  return 0
  return 0
end function
function AllBinaryEventObject__m_setSource_1__pO(atom this, atom p_source)
  atom l_source = 0
  l_source = p_source
  jv = AllBinaryEventObject__uset_source(this, l_source)
  return 0
  return 0
end function

