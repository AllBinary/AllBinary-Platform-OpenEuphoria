-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
-- jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
-- jglobal MouseActionScriptInput__sinit 0
-- jglobal MouseActionScriptInput__sv_NAME 0
function MouseActionScriptInput__sget_NAME()
  jv = MouseActionScriptInput__clinit()
  return MouseActionScriptInput__sv_NAME
  return 0
end function
function MouseActionScriptInput__sset_NAME(atom v)
  jv = MouseActionScriptInput__clinit()
  MouseActionScriptInput__sv_NAME = v
  return v
  return 0
end function
function MouseActionScriptInput__clinit()
  if (MouseActionScriptInput__sinit != 0) then return 0 end if
  MouseActionScriptInput__sinit = 1
  jv = BasicProfileActionScriptInput__clinit()
  MouseActionScriptInput__sv_NAME = jr_str(jls_f2a47c6809d88e17)
  return 0
  return 0
end function
function MouseActionScriptInput__initFields(atom this)
  jv = MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInput__init_1(atom this, atom p_node)
  atom l_node = 0, l_actionNode = 0, l_nodeList = 0, l_index = 0, jfirst_N70923 = 0, l_childNode = 0, l_buttons = 0, l_mouseXNode = 0, l_mouseXString = 0, l_mouseXInteger = 0, l_mouseYNode = 0, l_mouseYString = 0, l_mouseYInteger = 0, l_newPoint = 0
  l_node = p_node
  jv = BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node)
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInput__initFields(this)
  jv = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInput__uset_point(this, Point__new_0())
  if (jexc != 0) then return 0 end if
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if ((l_actionNode != 0) != 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N70923 = 1
    while 1 do
      if (not jfirst_N70923) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70923 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
      l_childNode = jm_item_1__hI(l_nodeList, l_index)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) = 0) != 0) then
        l_buttons = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc != 0) then exit end if
        jv = jm_setButtonClicks_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) = 0) != 0) then
          l_mouseXNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode))
          if (jexc != 0) then exit end if
          l_mouseXString = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseXNode)
          if (jexc != 0) then exit end if
          l_mouseXInteger = Integer__s_valueOfString_1(l_mouseXString)
          if (jexc != 0) then exit end if
          l_mouseYNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode))
          if (jexc != 0) then exit end if
          l_mouseYString = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseYNode)
          if (jexc != 0) then exit end if
          l_mouseYInteger = Integer__s_valueOfString_1(l_mouseYString)
          if (jexc != 0) then exit end if
          l_newPoint = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger))
          if (jexc != 0) then exit end if
          jv = jm_setPoint_1__hO(this, l_newPoint)
          if (jexc != 0) then exit end if
        else
          jv = jthrow(Exception__new_1(jr_str(jls_ba48d1ecc0d959a1)))
          if (jexc != 0) then exit end if
        end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_8d2263421a460a6f)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInput__new_1(atom p_node)
  atom this = 0
  jv = MouseActionScriptInput__clinit()
  this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
  jv = MouseActionScriptInput__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MouseActionScriptInput__init_0(atom this)
  jv = BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this))
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInput__initFields(this)
  jv = MouseActionScriptInput__uset_point(this, Point__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInput__new_0()
  atom this = 0
  jv = MouseActionScriptInput__clinit()
  this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
  jv = MouseActionScriptInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MouseActionScriptInput__m_setPoint_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = MouseActionScriptInput__uset_point(this, l_point)
  return 0
  return 0
end function
function MouseActionScriptInput__m_getPoint_0(atom this)
  return MouseActionScriptInput__uget_point(this)
  return 0
  return 0
end function
function MouseActionScriptInput__m_getButtonClicks_0(atom this)
  return MouseActionScriptInput__uget_buttons(this)
  return 0
  return 0
end function
function MouseActionScriptInput__m_setButtonClicks_1__pI(atom this, atom p_buttons)
  atom l_buttons = 0
  l_buttons = p_buttons
  jv = MouseActionScriptInput__uset_buttons(this, l_buttons)
  return 0
  return 0
end function
function MouseActionScriptInput__m_showDialog_0(atom this)
  jv = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInput__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function MouseActionScriptInput__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_mouseNode = 0, l_hashMap = 0
  l_document = p_document
  l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document)
  if (jexc != 0) then return 0 end if
  l_mouseNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_mouseNode)
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function MouseActionScriptInput__m_process_1__pO(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = MouseInputAutomationProcessor__s_process_1__hO(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInput__m_log_0(atom this)
  atom l_buttonStringBuffer = 0, l_booleanFactory = 0
  l_buttonStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_67346dcc279a8dfa))
  if (jexc != 0) then return 0 end if
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jr_and(jm_getButtonClicks_0(this), InputEvent__sget_BUTTON1_MASK()) != 0) != 0) then
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_3f9597f4be7aa651))
  if (jexc != 0) then return 0 end if
  if ((jr_and(jm_getButtonClicks_0(this), InputEvent__sget_BUTTON2_MASK()) != 0) != 0) then
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_abe2177cc72bfb4f))
  if (jexc != 0) then return 0 end if
  if ((jr_and(jm_getButtonClicks_0(this), InputEvent__sget_BUTTON3_MASK()) != 0) != 0) then
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_00e99779a9132a64), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(jls_0f22406d9ad2de10)), jr_strOf(jm_getPoint_0(this))), jr_str(jls_13d16a0311d9d25c)), jm_toString_0(l_buttonStringBuffer)), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_00e99779a9132a64 73,110,112,117,116,32,84,121,112,101,58,32
-- jstr jls_0f22406d9ad2de10 32,80,111,105,110,116,58,32
-- jstr jls_13d16a0311d9d25c 32,66,117,116,116,111,110,115,32,67,108,105,99,107,101,100,58,32
-- jstr jls_3f9597f4be7aa651 32,50,58,32
-- jstr jls_67346dcc279a8dfa 49,58,32
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_8d2263421a460a6f 65,99,116,105,111,110,32,83,99,114,105,112,116,32,73,110,112,117,116,32,78,111,100,101,32,78,117,108,108
-- jstr jls_abe2177cc72bfb4f 32,51,58,32
-- jstr jls_ba48d1ecc0d959a1 65,99,116,105,111,110,32,83,99,114,105,112,116,32,73,110,112,117,116,32,85,110,107,110,111,119,110,32,78,111,100,101
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103
-- jstr jls_f2a47c6809d88e17 77,111,117,115,101

