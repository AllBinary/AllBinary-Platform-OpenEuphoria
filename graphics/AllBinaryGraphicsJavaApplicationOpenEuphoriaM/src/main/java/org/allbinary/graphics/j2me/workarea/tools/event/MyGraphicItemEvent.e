-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEvent extends EventObject
-- jglobal MyGraphicItemEvent__sinit 0
function MyGraphicItemEvent__clinit()
  if (MyGraphicItemEvent__sinit != 0) then return 0 end if
  MyGraphicItemEvent__sinit = 1
  jv = EventObject__clinit()
  return 0
  return 0
end function
function MyGraphicItemEvent__initFields(atom this)
  return 0
  return 0
end function
function MyGraphicItemEvent__init_1(atom this, atom p_source)
  atom l_source = 0
  l_source = p_source
  jv = EventObject__init_1(this, l_source)
  if (jexc != 0) then return 0 end if
  jv = MyGraphicItemEvent__initFields(this)
  return 0
  return 0
end function
function MyGraphicItemEvent__new_1(atom p_source)
  atom this = 0
  jv = MyGraphicItemEvent__clinit()
  this = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)
  jv = MyGraphicItemEvent__init_1(this, p_source)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyGraphicItemEvent__m_getSource_0(atom this)
  return EventObject__m_getSource_0(this)
  return 0
  return 0
end function
function MyGraphicItemEvent__m_toString_0(atom this)
  return EventObject__m_toString_0(this)
  return 0
  return 0
end function
function MyGraphicItemEvent__m_getCommand_0(atom this)
  atom l_myEventSource = 0
  l_myEventSource = jm_getSource_0(this)
  if (jexc != 0) then return 0 end if
  return jm_getCommand_0(l_myEventSource)
  return 0
  return 0
end function
function MyGraphicItemEvent__m_getTreeNode_0(atom this)
  atom l_myEventSource = 0
  l_myEventSource = jm_getSource_0(this)
  if (jexc != 0) then return 0 end if
  return jm_getTreeNode_0(l_myEventSource)
  return 0
  return 0
end function
function MyGraphicItemEvent__m_getAngle_0(atom this)
  atom l_myEventSource = 0
  l_myEventSource = jm_getSource_0(this)
  if (jexc != 0) then return 0 end if
  return jm_getAngle_0(l_myEventSource)
  return 0
  return 0
end function

