-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
-- jglobal JvmStatisticsView__sinit 0
function JvmStatisticsView__clinit()
  if (JvmStatisticsView__sinit != 0) then return 0 end if
  JvmStatisticsView__sinit = 1
  jv = JvmStatisticsMapping__clinit()
  return 0
  return 0
end function
function JvmStatisticsView__initFields(atom this)
  return 0
  return 0
end function
function JvmStatisticsView__init_0(atom this)
  jv = JvmStatisticsMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = JvmStatisticsView__initFields(this)
  return 0
  return 0
end function
function JvmStatisticsView__new_0()
  atom this = 0
  jv = JvmStatisticsView__clinit()
  this = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
  jv = JvmStatisticsView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JvmStatisticsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, JvmStatisticsData__sget_NAME(), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

