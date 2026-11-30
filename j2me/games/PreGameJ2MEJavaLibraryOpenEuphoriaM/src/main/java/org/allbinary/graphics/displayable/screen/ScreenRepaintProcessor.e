-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessor extends Processor
-- jfield ScreenRepaintProcessor displayable
-- jglobal ScreenRepaintProcessor__sinit 0
function ScreenRepaintProcessor__clinit()
  if (ScreenRepaintProcessor__sinit != 0) then return 0 end if
  ScreenRepaintProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function ScreenRepaintProcessor__initFields(atom this)
  return 0
  return 0
end function
function ScreenRepaintProcessor__init_1(atom this, atom p_displayable)
  atom l_displayable = 0
  l_displayable = p_displayable
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScreenRepaintProcessor__initFields(this)
  jv = ScreenRepaintProcessor__uset_displayable(this, l_displayable)
  return 0
  return 0
end function
function ScreenRepaintProcessor__new_1(atom p_displayable)
  atom this = 0
  jv = ScreenRepaintProcessor__clinit()
  this = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
  jv = ScreenRepaintProcessor__init_1(this, p_displayable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenRepaintProcessor__m_process_0(atom this)
  jv = ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

