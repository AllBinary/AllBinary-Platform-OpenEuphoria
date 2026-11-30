-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEvent extends EventObject
-- jglobal MyCanvasEvent__sinit 0
function MyCanvasEvent__clinit()
  if (MyCanvasEvent__sinit != 0) then return 0 end if
  MyCanvasEvent__sinit = 1
  jv = EventObject__clinit()
  return 0
  return 0
end function
function MyCanvasEvent__initFields(atom this)
  return 0
  return 0
end function
function MyCanvasEvent__init_1(atom this, atom p_source)
  atom l_source = 0
  l_source = p_source
  jv = EventObject__init_1(this, l_source)
  if (jexc != 0) then return 0 end if
  jv = MyCanvasEvent__initFields(this)
  return 0
  return 0
end function
function MyCanvasEvent__new_1(atom p_source)
  atom this = 0
  jv = MyCanvasEvent__clinit()
  this = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent)
  jv = MyCanvasEvent__init_1(this, p_source)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyCanvasEvent__m_getSource_0(atom this)
  return EventObject__m_getSource_0(this)
  return 0
  return 0
end function
function MyCanvasEvent__m_toString_0(atom this)
  return EventObject__m_toString_0(this)
  return 0
  return 0
end function
function MyCanvasEvent__m_getCommand_0(atom this)
  atom l_myEventSource = 0
  l_myEventSource = jm_getSource_0(this)
  if (jexc != 0) then return 0 end if
  return jm_getCommand_0(l_myEventSource)
  return 0
  return 0
end function
function MyCanvasEvent__m_getTreeNode_0(atom this)
  atom l_myEventSource = 0
  l_myEventSource = jm_getSource_0(this)
  if (jexc != 0) then return 0 end if
  return jm_getTreeNode_0(l_myEventSource)
  return 0
  return 0
end function
function MyCanvasEvent__m_getAngle_0(atom this)
  atom l_myEventSource = 0
  l_myEventSource = jm_getSource_0(this)
  if (jexc != 0) then return 0 end if
  return jm_getAngle_0(l_myEventSource)
  return 0
  return 0
end function

