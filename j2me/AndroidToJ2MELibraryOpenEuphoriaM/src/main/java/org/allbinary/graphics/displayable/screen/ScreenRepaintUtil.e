-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintUtil extends Object
-- jglobal ScreenRepaintUtil__sinit 0
function ScreenRepaintUtil__clinit()
  if (ScreenRepaintUtil__sinit != 0) then return 0 end if
  ScreenRepaintUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ScreenRepaintUtil__initFields(atom this)
  return 0
  return 0
end function
function ScreenRepaintUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScreenRepaintUtil__initFields(this)
  return 0
end function
function ScreenRepaintUtil__new_0()
  atom this = 0
  jv = ScreenRepaintUtil__clinit()
  this = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
  jv = ScreenRepaintUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenRepaintUtil__s_repaint_1__pO(atom p_displayable)
  atom l_displayable = 0, l_canvas = 0
  jv = ScreenRepaintUtil__clinit()
  l_displayable = p_displayable
  l_canvas = l_displayable
  jv = jm_repaint_0(l_canvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

