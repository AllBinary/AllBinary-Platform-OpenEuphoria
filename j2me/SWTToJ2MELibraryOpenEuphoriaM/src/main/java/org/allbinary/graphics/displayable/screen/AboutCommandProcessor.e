-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutCommandProcessor extends Object
-- jglobal AboutCommandProcessor__sinit 0
-- jglobal AboutCommandProcessor__sv_instance 0
function AboutCommandProcessor__sget_instance()
  jv = AboutCommandProcessor__clinit()
  return AboutCommandProcessor__sv_instance
  return 0
end function
function AboutCommandProcessor__sset_instance(atom v)
  jv = AboutCommandProcessor__clinit()
  AboutCommandProcessor__sv_instance = v
  return v
  return 0
end function
function AboutCommandProcessor__clinit()
  if (AboutCommandProcessor__sinit != 0) then return 0 end if
  AboutCommandProcessor__sinit = 1
  jv = Object__clinit()
  AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
  return 0
  return 0
end function
function AboutCommandProcessor__initFields(atom this)
  return 0
  return 0
end function
function AboutCommandProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AboutCommandProcessor__initFields(this)
  return 0
end function
function AboutCommandProcessor__new_0()
  atom this = 0
  jv = AboutCommandProcessor__clinit()
  this = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
  jv = AboutCommandProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AboutCommandProcessor__s_getInstance_0()
  jv = AboutCommandProcessor__clinit()
  return AboutCommandProcessor__sget_instance()
  return 0
  return 0
end function
function AboutCommandProcessor__m_process_3__pOOO(atom this, atom p_midletCommandListener, atom p_command, atom p_canvas)
  atom l_midletCommandListener = 0, l_command = 0, l_canvas = 0
  l_midletCommandListener = p_midletCommandListener
  l_command = p_command
  l_canvas = p_canvas
  jv = jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

