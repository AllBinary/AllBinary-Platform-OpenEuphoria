-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEventSource extends Object
-- jfield MyCanvasEventSource command treeNode angle
-- jglobal MyCanvasEventSource__sinit 0
function MyCanvasEventSource__clinit()
  if (MyCanvasEventSource__sinit != 0) then return 0 end if
  MyCanvasEventSource__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MyCanvasEventSource__initFields(atom this)
  jv = MyCanvasEventSource__uset_angle(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvasEventSource__init_2(atom this, atom p_command, atom p_treeNode)
  atom l_command = 0, l_treeNode = 0
  l_command = p_command
  l_treeNode = p_treeNode
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyCanvasEventSource__initFields(this)
  jv = MyCanvasEventSource__uset_command(this, l_command)
  jv = MyCanvasEventSource__uset_treeNode(this, l_treeNode)
  return 0
  return 0
end function
function MyCanvasEventSource__new_2(atom p_command, atom p_treeNode)
  atom this = 0
  jv = MyCanvasEventSource__clinit()
  this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
  jv = MyCanvasEventSource__init_2(this, p_command, p_treeNode)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyCanvasEventSource__init_3(atom this, atom p_command, atom p_angle, atom p_treeNode)
  atom l_command = 0, l_angle = 0, l_treeNode = 0
  l_command = p_command
  l_angle = p_angle
  l_treeNode = p_treeNode
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyCanvasEventSource__initFields(this)
  jv = MyCanvasEventSource__uset_command(this, l_command)
  jv = MyCanvasEventSource__uset_treeNode(this, l_treeNode)
  jv = jm_setAngle_1__hD(this, l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvasEventSource__new_3(atom p_command, atom p_angle, atom p_treeNode)
  atom this = 0
  jv = MyCanvasEventSource__clinit()
  this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
  jv = MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyCanvasEventSource__m_getCommand_0(atom this)
  return MyCanvasEventSource__uget_command(this)
  return 0
  return 0
end function
function MyCanvasEventSource__m_getTreeNode_0(atom this)
  return MyCanvasEventSource__uget_treeNode(this)
  return 0
  return 0
end function
function MyCanvasEventSource__m_getAngle_0(atom this)
  return MyCanvasEventSource__uget_angle(this)
  return 0
  return 0
end function
function MyCanvasEventSource__m_setAngle_1__pD(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = MyCanvasEventSource__uset_angle(this, l_angle)
  return 0
  return 0
end function

