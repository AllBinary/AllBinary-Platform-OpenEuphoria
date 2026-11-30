-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessor extends Processor
-- jfield MidletExitProcessor midlet
-- jglobal MidletExitProcessor__sinit 0
function MidletExitProcessor__clinit()
  if (MidletExitProcessor__sinit != 0) then return 0 end if
  MidletExitProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function MidletExitProcessor__initFields(atom this)
  return 0
  return 0
end function
function MidletExitProcessor__init_1(atom this, atom p_midlet)
  atom l_midlet = 0
  l_midlet = p_midlet
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MidletExitProcessor__initFields(this)
  jv = MidletExitProcessor__uset_midlet(this, l_midlet)
  return 0
  return 0
end function
function MidletExitProcessor__new_1(atom p_midlet)
  atom this = 0
  jv = MidletExitProcessor__clinit()
  this = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
  jv = MidletExitProcessor__init_1(this, p_midlet)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MidletExitProcessor__m_process_0(atom this)
  jv = jm_exit_0(MidletExitProcessor__uget_midlet(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

