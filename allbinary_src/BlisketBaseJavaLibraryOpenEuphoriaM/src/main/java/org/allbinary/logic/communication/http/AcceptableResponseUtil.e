-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseUtil extends Object
-- jfield AcceptableResponseUtil candidateVector tagNameVector
-- jglobal AcceptableResponseUtil__sinit 0
-- jglobal AcceptableResponseUtil__sv_instance 0
function AcceptableResponseUtil__sget_instance()
  jv = AcceptableResponseUtil__clinit()
  return AcceptableResponseUtil__sv_instance
  return 0
end function
function AcceptableResponseUtil__sset_instance(atom v)
  jv = AcceptableResponseUtil__clinit()
  AcceptableResponseUtil__sv_instance = v
  return v
  return 0
end function
function AcceptableResponseUtil__clinit()
  if (AcceptableResponseUtil__sinit != 0) then return 0 end if
  AcceptableResponseUtil__sinit = 1
  jv = Object__clinit()
  AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0()
  jv = jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AcceptableResponseUtil__initFields(atom this)
  jv = AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AcceptableResponseUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AcceptableResponseUtil__initFields(this)
  return 0
end function
function AcceptableResponseUtil__new_0()
  atom this = 0
  jv = AcceptableResponseUtil__clinit()
  this = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
  jv = AcceptableResponseUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AcceptableResponseUtil__s_getInstance_0()
  jv = AcceptableResponseUtil__clinit()
  return AcceptableResponseUtil__sget_instance()
  return 0
  return 0
end function
function AcceptableResponseUtil__m_get_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index)
  return 0
  return 0
end function
function AcceptableResponseUtil__m_getTagName_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index)
  return 0
  return 0
end function
function AcceptableResponseUtil__m_size_0(atom this)
  return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this))
  return 0
  return 0
end function

