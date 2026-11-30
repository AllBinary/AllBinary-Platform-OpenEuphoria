-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponse extends Object
-- jfield AcceptableResponse logUtil commonStrings
-- jglobal AcceptableResponse__sinit 0
function AcceptableResponse__clinit()
  if (AcceptableResponse__sinit != 0) then return 0 end if
  AcceptableResponse__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AcceptableResponse__initFields(atom this)
  jv = AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AcceptableResponse__init_3(atom this, atom p_candidate, atom p_tagName, atom p_index)
  atom l_candidate = 0, l_tagName = 0, l_index = 0, l_acceptableResponseUtil = 0
  l_candidate = p_candidate
  l_tagName = p_tagName
  l_index = p_index
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AcceptableResponse__initFields(this)
  jv = jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate)
  if (jexc != 0) then return 0 end if
  jv = jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AcceptableResponse__new_3(atom p_candidate, atom p_tagName, atom p_index)
  atom this = 0
  jv = AcceptableResponse__clinit()
  this = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse)
  jv = AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

