-- jpackage org.allbinary.gui.dialog
-- jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
-- jglobal ExitCloseListener__sinit 0
function ExitCloseListener__clinit()
  if (ExitCloseListener__sinit != 0) then return 0 end if
  ExitCloseListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ExitCloseListener__initFields(atom this)
  return 0
  return 0
end function
function ExitCloseListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ExitCloseListener__initFields(this)
  return 0
  return 0
end function
function ExitCloseListener__new_0()
  atom this = 0
  jv = ExitCloseListener__clinit()
  this = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener)
  jv = ExitCloseListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ExitCloseListener__m_onClose_0(atom this)
  jv = System__s_exit_1__hI((-1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

