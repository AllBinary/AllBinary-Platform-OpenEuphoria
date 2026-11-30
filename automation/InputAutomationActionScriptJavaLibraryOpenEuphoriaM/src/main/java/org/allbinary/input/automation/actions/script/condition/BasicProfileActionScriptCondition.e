-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
-- jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
-- jglobal BasicProfileActionScriptCondition__sinit 0
function BasicProfileActionScriptCondition__clinit()
  if (BasicProfileActionScriptCondition__sinit != 0) then return 0 end if
  BasicProfileActionScriptCondition__sinit = 1
  jv = ProfileActionScriptItem__clinit()
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__initFields(atom this)
  jv = BasicProfileActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__init_2(atom this, atom p_label, atom p_node)
  atom l_label = 0, l_node = 0, l_nodeList = 0, l_index = 0, jfirst_N72305 = 0, l_actionItemNode = 0
  l_label = p_label
  l_node = p_node
  jv = ProfileActionScriptItem__init_2(this, l_label, l_node)
  if (jexc != 0) then return 0 end if
  jv = BasicProfileActionScriptCondition__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72305 = 1
  while 1 do
    if (not jfirst_N72305) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72305 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_actionItemNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_getNodeType_0(l_actionItemNode) = Node__sget_ELEMENT_NODE()) != 0) then
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) = 0) != 0) then
        jv = jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionItemNode))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0) != 0) then
          jv = jm_addProcessor_1__hU(this, ProfileActionScriptInputFactory__s_getInstance_1__hO(l_actionItemNode))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0) != 0) then
            jv = jm_addProcessor_1__hU(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(l_actionItemNode))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__new_2(atom p_label, atom p_node)
  atom this = 0
  jv = BasicProfileActionScriptCondition__clinit()
  this = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
  jv = BasicProfileActionScriptCondition__init_2(this, p_label, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO(atom this, atom p_node)
  atom l_node = 0, l_nodeList = 0, l_index = 0, jfirst_N72930 = 0, l_processorActionItemNode = 0
  l_node = p_node
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72930 = 1
  while 1 do
    if (not jfirst_N72930) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72930 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_processorActionItemNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0) != 0) then
      jv = jm_addProcessor_1__hU(this, ProfileActionScriptInputFactory__s_getInstance_1__hO(l_processorActionItemNode))
      if (jexc != 0) then exit end if
    else
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0) != 0) then
        jv = jm_addProcessor_1__hU(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(l_processorActionItemNode))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__init_1(atom this, atom p_label)
  atom l_label = 0
  l_label = p_label
  jv = ProfileActionScriptItem__init_1(this, l_label)
  if (jexc != 0) then return 0 end if
  jv = BasicProfileActionScriptCondition__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__new_1(atom p_label)
  atom this = 0
  jv = BasicProfileActionScriptCondition__clinit()
  this = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
  jv = BasicProfileActionScriptCondition__init_1(this, p_label)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProfileActionScriptCondition__m_init_0(atom this)
  jv = jm_setProfileActionProcessorInterfaceVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getConditionJPopupMenu_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getInputJPopupMenu_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getOutputJPopupMenu_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(atom this)
  atom l_jMenu = 0, l_jMenuItemColorAt = 0, l_jMenuItemAlways = 0, l_jMenuItemTimeInterval = 0
  l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this))
  if (jexc != 0) then return 0 end if
  l_jMenuItemColorAt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this))
  if (jexc != 0) then return 0 end if
  l_jMenuItemAlways = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this))
  if (jexc != 0) then return 0 end if
  l_jMenuItemTimeInterval = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemColorAt, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemAlways, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemTimeInterval, this)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemColorAt)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemAlways)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemTimeInterval)
  if (jexc != 0) then return 0 end if
  return l_jMenu
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(atom this)
  atom l_jMenu = 0, l_jMenuItemKey = 0, l_jMenuItemMouse = 0, l_jMenuItemJoystick = 0
  l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this))
  if (jexc != 0) then return 0 end if
  l_jMenuItemKey = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this))
  if (jexc != 0) then return 0 end if
  l_jMenuItemMouse = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this))
  if (jexc != 0) then return 0 end if
  l_jMenuItemJoystick = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemKey, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemMouse, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemJoystick, this)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemKey)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemMouse)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemJoystick)
  if (jexc != 0) then return 0 end if
  return l_jMenu
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(atom this)
  atom l_jMenu = 0, l_jMenuItemImage = 0
  l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this))
  if (jexc != 0) then return 0 end if
  l_jMenuItemImage = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemImage, this)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemImage)
  if (jexc != 0) then return 0 end if
  return l_jMenu
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_addProcessor_1__pO(atom this, atom p_profileActionProcessorInterface)
  atom l_profileActionProcessorInterface = 0
  l_profileActionProcessorInterface = p_profileActionProcessorInterface
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_5d77c3ea0fd758fc))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(this, l_profileActionProcessorInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_removeProcessor_1__pO(atom this, atom p_profileActionProcessorInterface)
  atom l_profileActionProcessorInterface = 0
  l_profileActionProcessorInterface = p_profileActionProcessorInterface
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_9ccbf1edb025d5c2))
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(this, l_profileActionProcessorInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_removeCondition_1__pO(atom this, atom p_profileActionScriptNodeInterface)
  atom l_profileActionScriptNodeInterface = 0
  l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_ac5488066b8181e2))
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(this, l_profileActionScriptNodeInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_addCondition_1__pO(atom this, atom p_profileActionScriptNodeInterface)
  atom l_profileActionScriptNodeInterface = 0
  l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_67c1d530ecbe485c))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(this, l_profileActionScriptNodeInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_profileActionConditionInterfaceVector = 0, l_size = 0, l_index = 0, jfirst_N75417 = 0, l_profileActionConditionInterface = 0, l_profileActionProcessorInterfaceVector = 0, l_size2 = 0, jfirst_N75698 = 0, l_profileActionProcessorInterface = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_profileActionConditionInterfaceVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75417 = 1
  while 1 do
    if (not jfirst_N75417) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75417 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_profileActionConditionInterface = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size2 = jm_size_0(l_profileActionProcessorInterfaceVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75698 = 1
  while 1 do
    if (not jfirst_N75698) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75698 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    l_profileActionProcessorInterface = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionProcessorInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(atom this)
  return BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this)
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO(atom this, atom p_profileActionConditionInterfaceVector)
  atom l_profileActionConditionInterfaceVector = 0
  l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
  jv = BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_actionPerformed_1__pO(atom this, atom p_actionEvent)
  atom l_actionEvent = 0, l_profileActionScriptNodeInterface = 0, jt_0 = 0, l_e = 0
  l_actionEvent = p_actionEvent
  while 1 do
    jv = ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this)) = 0) != 0) then
      if (jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptNodeInterface) != 0) then
        l_profileActionScriptNodeInterface = jm_getParent_0(this)
        if (jexc != 0) then exit end if
        jv = jm_removeCondition_1__hO(l_profileActionScriptNodeInterface, this)
        if (jexc != 0) then exit end if
        jv = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
        if (jexc != 0) then exit end if
      end if
    else
      if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this)) = 0) != 0) then
        jv = jm_addCondition_1__hO(this, ColorAtActionScriptCondition__new_0())
        if (jexc != 0) then exit end if
        jv = jm_updateTree_0(this)
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this)) = 0) != 0) then
          jv = jm_addCondition_1__hO(this, AlwaysActionScriptCondition__new_0())
          if (jexc != 0) then exit end if
          jv = jm_updateTree_0(this)
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this)) = 0) != 0) then
            jv = jm_addCondition_1__hO(this, TimeIntervalActionScriptCondition__new_0())
            if (jexc != 0) then exit end if
            jv = jm_updateTree_0(this)
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this)) = 0) != 0) then
              jv = jm_addProcessor_1__hO(this, KeyboardActionScriptInput__new_0())
              if (jexc != 0) then exit end if
              jv = jm_updateTree_0(this)
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this)) = 0) != 0) then
                jv = jm_addProcessor_1__hO(this, MouseActionScriptInput__new_0())
                if (jexc != 0) then exit end if
                jv = jm_updateTree_0(this)
                if (jexc != 0) then exit end if
              else
                if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this)) = 0) != 0) then
                  jv = jm_addProcessor_1__hO(this, ImageActionScriptOutput__new_0())
                  if (jexc != 0) then exit end if
                  jv = jm_updateTree_0(this)
                  if (jexc != 0) then exit end if
                end if
              end if
            end if
          end if
        end if
      end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(this), jr_str(jls_902b0d55fddef6f8), this, jr_str(jls_0798fbfbfaa01496), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(atom this)
  return BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this)
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO(atom this, atom p_profileActionProcessorInterfaceVector)
  atom l_profileActionProcessorInterfaceVector = 0
  l_profileActionProcessorInterfaceVector = p_profileActionProcessorInterfaceVector
  jv = BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this, l_profileActionProcessorInterfaceVector)
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_updateTree_0(atom this)
  atom l_treePath = 0
  jv = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_treePath = TreePath__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_expandPath_1__hO(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_shouldProcess_1__pO(atom this, atom p_frame)
  atom l_frame = 0, l_profileActionConditionInterfaceVector = 0, l_size = 0, l_index = 0, jfirst_N77408 = 0, l_profileActionScriptConditionInterface = 0
  l_frame = p_frame
  l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_profileActionConditionInterfaceVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77408 = 1
  while 1 do
    if (not jfirst_N77408) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77408 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_profileActionScriptConditionInterface = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
    if (jexc != 0) then exit end if
    if (((jm_shouldProcess_1__hO(l_profileActionScriptConditionInterface, l_frame) != 0) = 0) != 0) then return 0 end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function BasicProfileActionScriptCondition__m_process_1__pO(atom this, atom p_frame)
  atom l_frame = 0, l_profileActionProcessorInterfaceVector = 0, l_size = 0, l_index = 0, jfirst_N77883 = 0, l_profileActionScriptProcessorInterface = 0
  l_frame = p_frame
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2df2b6b6b3a795be)), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this))), jr_str(jls_e843545f0b2fed3f))), this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_profileActionProcessorInterfaceVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77883 = 1
  while 1 do
    if (not jfirst_N77883) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77883 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_profileActionScriptProcessorInterface = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_process_1__hO(l_profileActionScriptProcessorInterface, l_frame)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0798fbfbfaa01496 97,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_2df2b6b6b3a795be 83,116,97,114,116,32,45,32,80,114,111,99,101,115,115,105,110,103,32
-- jstr jls_5d77c3ea0fd758fc 97,100,100,73,110,112,117,116
-- jstr jls_67c1d530ecbe485c 97,100,100,67,111,110,100,105,116,105,111,110
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114
-- jstr jls_9ccbf1edb025d5c2 114,101,109,111,118,101,73,110,112,117,116
-- jstr jls_ac5488066b8181e2 114,101,109,111,118,101,67,111,110,100,105,116,105,111,110
-- jstr jls_e843545f0b2fed3f 32,105,110,112,117,116,115

