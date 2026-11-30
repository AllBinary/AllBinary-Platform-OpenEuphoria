-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModifiedView extends Object implements DomNodeInterface
-- jfield TimeLastModifiedView timeLastModified
-- jglobal TimeLastModifiedView__sinit 0
function TimeLastModifiedView__clinit()
  if (TimeLastModifiedView__sinit != 0) then return 0 end if
  TimeLastModifiedView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TimeLastModifiedView__initFields(atom this)
  return 0
  return 0
end function
function TimeLastModifiedView__init_1(atom this, atom p_timeLastModified)
  atom l_timeLastModified = 0
  l_timeLastModified = p_timeLastModified
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeLastModifiedView__initFields(this)
  jv = jm_setTimeLastModified_1__hO(this, l_timeLastModified)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeLastModifiedView__new_1(atom p_timeLastModified)
  atom this = 0
  jv = TimeLastModifiedView__clinit()
  this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
  jv = TimeLastModifiedView__init_1(this, p_timeLastModified)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeLastModifiedView__init_b_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeLastModifiedView__initFields(this)
  jv = jm_setTimeLastModified_1__hO(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeLastModifiedView__new_b_1(atom p_node)
  atom this = 0
  jv = TimeLastModifiedView__clinit()
  this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
  jv = TimeLastModifiedView__init_b_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeLastModifiedView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this)))
  return 0
  return 0
end function
function TimeLastModifiedView__m_getTimeLastModified_0(atom this)
  return TimeLastModifiedView__uget_timeLastModified(this)
  return 0
  return 0
end function
function TimeLastModifiedView__m_setTimeLastModified_1__pO(atom this, atom p_timeLastModified)
  atom l_timeLastModified = 0
  l_timeLastModified = p_timeLastModified
  jv = TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified)
  return 0
  return 0
end function

