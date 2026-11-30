-- jpackage org.allbinary.view
-- jclass NullEmulatorView extends Object implements EmulatorViewInterface
-- jglobal NullEmulatorView__sinit 0
-- jglobal NullEmulatorView__sv_NULL_EMULATOR_VIEW 0
function NullEmulatorView__sget_NULL_EMULATOR_VIEW()
  jv = NullEmulatorView__clinit()
  return NullEmulatorView__sv_NULL_EMULATOR_VIEW
  return 0
end function
function NullEmulatorView__sset_NULL_EMULATOR_VIEW(atom v)
  jv = NullEmulatorView__clinit()
  NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
  return v
  return 0
end function
function NullEmulatorView__clinit()
  if (NullEmulatorView__sinit != 0) then return 0 end if
  NullEmulatorView__sinit = 1
  jv = Object__clinit()
  NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0()
  return 0
  return 0
end function
function NullEmulatorView__initFields(atom this)
  return 0
  return 0
end function
function NullEmulatorView__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullEmulatorView__initFields(this)
  return 0
end function
function NullEmulatorView__new_0()
  atom this = 0
  jv = NullEmulatorView__clinit()
  this = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView)
  jv = NullEmulatorView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullEmulatorView__m_setMidlet_1__pO(atom this, atom p_midlet)
  atom l_midlet = 0
  l_midlet = p_midlet
  return 0
  return 0
end function
function NullEmulatorView__m_onEmulatorInitComplete_1__pO(atom this, atom p_midletActivity)
  atom l_midletActivity = 0
  l_midletActivity = p_midletActivity
  return 0
  return 0
end function
function NullEmulatorView__m_onSetDisplayable_1__pO(atom this, atom p_displayable)
  atom l_displayable = 0
  l_displayable = p_displayable
  return 0
  return 0
end function

