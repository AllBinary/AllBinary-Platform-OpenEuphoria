-- jpackage org.allbinary.game.layer.identification
-- jclass GroupLayerManagerListener extends LayerManagerEventListener
-- jfield GroupLayerManagerListener logUtil list
-- jglobal GroupLayerManagerListener__sinit 0
-- jglobal GroupLayerManagerListener__sv_SINGLETON 0
function GroupLayerManagerListener__sget_SINGLETON()
  jv = GroupLayerManagerListener__clinit()
  return GroupLayerManagerListener__sv_SINGLETON
  return 0
end function
function GroupLayerManagerListener__sset_SINGLETON(atom v)
  jv = GroupLayerManagerListener__clinit()
  GroupLayerManagerListener__sv_SINGLETON = v
  return v
  return 0
end function
function GroupLayerManagerListener__clinit()
  if (GroupLayerManagerListener__sinit != 0) then return 0 end if
  GroupLayerManagerListener__sinit = 1
  jv = LayerManagerEventListener__clinit()
  GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0()
  return 0
  return 0
end function
function GroupLayerManagerListener__initFields(atom this)
  jv = GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupLayerManagerListener__s_getInstance_0()
  jv = GroupLayerManagerListener__clinit()
  return GroupLayerManagerListener__sget_SINGLETON()
  return 0
  return 0
end function
function GroupLayerManagerListener__init_0(atom this)
  jv = LayerManagerEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GroupLayerManagerListener__initFields(this)
  jv = jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupLayerManagerListener__new_0()
  atom this = 0
  jv = GroupLayerManagerListener__clinit()
  this = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
  jv = GroupLayerManagerListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GroupLayerManagerListener__m_clear_0(atom this)
  atom l_groupList = 0, l_size = 0, l_index = 0, jfirst_N72567 = 0
  l_groupList = 0
  l_size = jm_size_0(GroupLayerManagerListener__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N72567 = 1
  while 1 do
    if (not jfirst_N72567) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N72567 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_clear_0(l_groupList)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(atom this, atom p_groupInterfaceCompositeInterface)
  atom l_groupInterfaceCompositeInterface = 0, l_groupInterfaceArray = 0
  l_groupInterfaceCompositeInterface = p_groupInterfaceCompositeInterface
  l_groupInterfaceArray = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0))
  return 0
  return 0
end function
function GroupLayerManagerListener__m_getGroupSize_1__pO(atom this, atom p_groupInterface)
  atom l_groupInterface = 0, l_id = 0
  l_groupInterface = p_groupInterface
  l_id = jm_getGroupId_0(l_groupInterface)
  if (jexc != 0) then return 0 end if
  return jm_getGroupSizeById_1__hI(this, l_id)
  return 0
  return 0
end function
function GroupLayerManagerListener__m_getList_1__pO(atom this, atom p_groupInterface)
  atom l_groupInterface = 0, l_id = 0
  l_groupInterface = p_groupInterface
  l_id = jm_getGroupId_0(l_groupInterface)
  if (jexc != 0) then return 0 end if
  return jm_getListById_1__hI(this, l_id)
  return 0
  return 0
end function
function GroupLayerManagerListener__m_getListById_1__pI(atom this, atom p_groupId)
  atom l_groupId = 0, l_groupList = 0
  l_groupId = p_groupId
  l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
  if (jexc != 0) then return 0 end if
  return l_groupList
  return 0
  return 0
end function
function GroupLayerManagerListener__m_getGroupSizeById_1__pI(atom this, atom p_groupId)
  atom l_groupId = 0, l_groupList = 0, l_size = 0
  l_groupId = p_groupId
  l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_groupList)
  if (jexc != 0) then return 0 end if
  return l_size
  return 0
  return 0
end function
function GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(atom this, atom p_groupInterface)
  atom l_groupInterface = 0, l_id = 0, l_size = 0, l_index = 0, jfirst_N73600 = 0, l_groupSize = 0
  l_groupInterface = p_groupInterface
  l_id = jm_getGroupId_0(l_groupInterface)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(GroupLayerManagerListener__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N73600 = 1
  while 1 do
    if (not jfirst_N73600) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N73600 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if ((l_id != l_index) != 0) then
      l_groupSize = jm_getGroupSizeById_1__hI(this, l_index)
      if (jexc != 0) then exit end if
      if ((l_groupSize != 0) != 0) then
        jv = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a694bc040257f834)), l_groupSize)), this, jr_str(jls_8f1b54f038a1f639))
        if (jexc != 0) then exit end if
        return 0
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function GroupLayerManagerListener__m_isIdInList_2__pIO(atom this, atom p_id, atom p_excludeGroupList)
  atom l_id = 0, l_excludeGroupList = 0, l_size = 0, l_groupInterfaceArray = 0, l_groupInterface = 0, l_groupId = 0, l_index = 0, jfirst_N74072 = 0, l_size2 = 0, l_index2 = 0, jfirst_N74188 = 0
  l_id = p_id
  l_excludeGroupList = p_excludeGroupList
  l_size = jm_size_0(l_excludeGroupList)
  if (jexc != 0) then return 0 end if
  l_groupInterfaceArray = 0
  l_groupInterface = 0
  l_groupId = 0
  l_index = ji((l_size - 1))
  jfirst_N74072 = 1
  while 1 do
    if (not jfirst_N74072) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N74072 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index)
    if (jexc != 0) then exit end if
    l_size2 = jr_alen(l_groupInterfaceArray)
    l_index2 = 0
    jfirst_N74188 = 1
    while 1 do
      if (not jfirst_N74188) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N74188 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2)
      if (jexc != 0) then exit end if
      l_groupId = jm_getGroupId_0(l_groupInterface)
      if (jexc != 0) then exit end if
      if ((l_groupId = l_id) != 0) then return 1 end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(atom this, atom p_excludeGroupList, atom p_maxSize)
  atom l_excludeGroupList = 0, l_maxSize = 0, l_size = 0, l_index = 0, jfirst_N74589 = 0, l_groupSize = 0
  l_excludeGroupList = p_excludeGroupList
  l_maxSize = p_maxSize
  l_size = jm_size_0(GroupLayerManagerListener__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N74589 = 1
  while 1 do
    if (not jfirst_N74589) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N74589 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if (((jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList) != 0) = 0) != 0) then
      l_groupSize = jm_getGroupSizeById_1__hI(this, l_index)
      if (jexc != 0) then exit end if
      if ((l_groupSize >= l_maxSize) != 0) then return 0 end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function GroupLayerManagerListener__m_init_1__pI(atom this, atom p_total)
  atom l_total = 0
  l_total = p_total
  while ((jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji((l_total + 1))) != 0) do
    jv = jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupLayerManagerListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(atom this, atom p_layerManagerEvent)
  atom l_layerManagerEvent = 0, l_layerInterface = 0, l_groupInterfaceArray = 0, l_size = 0, l_id = 0, l_groupList = 0, l_index = 0, jfirst_N75341 = 0
  l_layerManagerEvent = p_layerManagerEvent
  l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent)
  if (jexc != 0) then return 0 end if
  l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_groupInterfaceArray)
  l_id = 0
  l_groupList = 0
  l_index = 0
  jfirst_N75341 = 1
  while 1 do
    if (not jfirst_N75341) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75341 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
    if (jexc != 0) then exit end if
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
    if (jexc != 0) then exit end if
    if ((l_groupList = 0) != 0) then
      jv = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_60789546da179a1c)), l_id)), this, jr_str(jls_fc8bd094d830fcf0))
      if (jexc != 0) then exit end if
    end if
    if (((jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface) != 0) = 0) != 0) then
      jv = jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
      if (jexc != 0) then exit end if
    else
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(atom this, atom p_layerManagerEvent)
  atom l_layerManagerEvent = 0, l_layerInterface = 0, l_groupInterfaceArray = 0, l_size = 0, l_id = 0, l_groupList = 0, l_index = 0, jfirst_N76006 = 0
  l_layerManagerEvent = p_layerManagerEvent
  l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent)
  if (jexc != 0) then return 0 end if
  l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_groupInterfaceArray)
  l_id = 0
  l_groupList = 0
  l_index = 0
  jfirst_N76006 = 1
  while 1 do
    if (not jfirst_N76006) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N76006 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
    if (jexc != 0) then exit end if
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupLayerManagerListener__m_log_0(atom this)
  atom l_stringBuffer = 0, l_GROUP = 0, l_SPACE = 0, l_TOTAL_LABEL = 0, l_size = 0, l_index = 0, jfirst_N76544 = 0, l_groupList = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_GROUP = jr_str(jls_84e6c03b73e1be98)
  l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(GroupLayerManagerListener__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N76544 = 1
  while 1 do
    if (not jfirst_N76544) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N76544 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_GROUP)
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_SPACE)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL)
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_SPACE)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_60789546da179a1c 105,100,58,32
-- jstr jls_84e6c03b73e1be98 71,114,111,117,112,58,32
-- jstr jls_8f1b54f038a1f639 97,114,101,65,108,108,79,116,104,101,114,71,114,111,117,112,115,69,109,112,116,121
-- jstr jls_a694bc040257f834 71,114,111,117,112,32,83,105,122,101,58,32
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103
-- jstr jls_fc8bd094d830fcf0 111,110,67,114,101,97,116,101,76,97,121,101,114,77,97,110,97,103,101,114,69,118,101,110,116

