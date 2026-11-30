-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
-- jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
-- jglobal TimeIntervalActionScriptCondition__sinit 0
-- jglobal TimeIntervalActionScriptCondition__sv_NAME 0
function TimeIntervalActionScriptCondition__sget_NAME()
  jv = TimeIntervalActionScriptCondition__clinit()
  return TimeIntervalActionScriptCondition__sv_NAME
  return 0
end function
function TimeIntervalActionScriptCondition__sset_NAME(atom v)
  jv = TimeIntervalActionScriptCondition__clinit()
  TimeIntervalActionScriptCondition__sv_NAME = v
  return v
  return 0
end function
function TimeIntervalActionScriptCondition__clinit()
  if (TimeIntervalActionScriptCondition__sinit != 0) then return 0 end if
  TimeIntervalActionScriptCondition__sinit = 1
  jv = BasicProfileActionScriptCondition__clinit()
  TimeIntervalActionScriptCondition__sv_NAME = jr_str(jls_a8d254584564dc79)
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__initFields(atom this)
  jv = TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__init_1(atom this, atom p_node)
  atom l_node = 0, l_actionNode = 0, l_nodeList = 0, l_index = 0, jfirst_N70347 = 0, l_childNode = 0, l_interval = 0
  l_node = p_node
  jv = BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptCondition__initFields(this)
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if ((l_actionNode != 0) != 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N70347 = 1
    while 1 do
      if (not jfirst_N70347) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70347 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
      l_childNode = jm_item_1__hI(l_nodeList, l_index)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) = 0) != 0) then
        l_interval = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc != 0) then exit end if
        jv = jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
        if (jexc != 0) then exit end if
      else
        jv = jthrow(Exception__new_1(jr_str(jls_dd2927fe6327df08)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_b3b30fcd886e7abd)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__new_1(atom p_node)
  atom this = 0
  jv = TimeIntervalActionScriptCondition__clinit()
  this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
  jv = TimeIntervalActionScriptCondition__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeIntervalActionScriptCondition__init_0(atom this)
  jv = BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptCondition__initFields(this)
  jv = jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__new_0()
  atom this = 0
  jv = TimeIntervalActionScriptCondition__clinit()
  this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
  jv = TimeIntervalActionScriptCondition__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeIntervalActionScriptCondition__m_init_0(atom this)
  jv = TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__m_showDialog_0(atom this)
  jv = jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__m_log_0(atom this)
  jv = jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_e7c263b63c90ac0b), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(atom this)
  return TimeIntervalActionScriptCondition__uget_timeHelper(this)
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(atom this, atom p_timeHelper)
  atom l_timeHelper = 0
  l_timeHelper = p_timeHelper
  jv = TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper)
  return 0
  return 0
end function
function TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(atom this, atom p_frame)
  atom l_frame = 0, l_timeHelper = 0
  l_frame = p_frame
  l_timeHelper = jm_getTimeDelayHelper_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_isTimeTNT_0(l_timeHelper) != 0) then
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc != 0) then return 0 end if
    return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame)
  end if
  return 0
  return 0
  return 0
end function
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_a8d254584564dc79 84,105,109,101,32,73,110,116,101,114,118,97,108
-- jstr jls_b3b30fcd886e7abd 84,105,109,101,32,73,110,116,101,114,118,97,108,32,65,99,116,105,111,110,32,83,99,114,105,112,116,32,67,111,110,100,105,116,105,111,110,32,78,111,100,101,32,78,117,108,108
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103
-- jstr jls_dd2927fe6327df08 84,105,109,101,32,73,110,116,101,114,118,97,108,32,65,99,116,105,111,110,32,83,99,114,105,112,116,32,67,111,110,100,105,116,105,111,110,32,85,110,107,110,111,119,110,32,78,111,100,101
-- jstr jls_e7c263b63c90ac0b 84,105,109,101,32,73,110,116,101,114,118,97,108,58,32

