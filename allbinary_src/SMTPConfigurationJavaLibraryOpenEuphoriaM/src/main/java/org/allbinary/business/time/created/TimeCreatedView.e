-- jpackage org.allbinary.business.time.created
-- jclass TimeCreatedView extends Object implements DomNodeInterface
-- jfield TimeCreatedView timeCreated
-- jglobal TimeCreatedView__sinit 0
function TimeCreatedView__clinit()
  if (TimeCreatedView__sinit != 0) then return 0 end if
  TimeCreatedView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TimeCreatedView__initFields(atom this)
  return 0
  return 0
end function
function TimeCreatedView__init_1(atom this, atom p_timeCreated)
  atom l_timeCreated = 0
  l_timeCreated = p_timeCreated
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeCreatedView__initFields(this)
  jv = jm_setTimeCreated_1__hO(this, l_timeCreated)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeCreatedView__new_1(atom p_timeCreated)
  atom this = 0
  jv = TimeCreatedView__clinit()
  this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
  jv = TimeCreatedView__init_1(this, p_timeCreated)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeCreatedView__init_b_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeCreatedView__initFields(this)
  jv = jm_setTimeCreated_1__hO(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeCreatedView__new_b_1(atom p_node)
  atom this = 0
  jv = TimeCreatedView__clinit()
  this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
  jv = TimeCreatedView__init_b_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeCreatedView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this)))
  return 0
  return 0
end function
function TimeCreatedView__m_getTimeCreated_0(atom this)
  return TimeCreatedView__uget_timeCreated(this)
  return 0
  return 0
end function
function TimeCreatedView__m_setTimeCreated_1__pO(atom this, atom p_timeCreated)
  atom l_timeCreated = 0
  l_timeCreated = p_timeCreated
  jv = TimeCreatedView__uset_timeCreated(this, l_timeCreated)
  return 0
  return 0
end function

