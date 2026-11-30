-- jpackage org.allbinary.thread
-- jclass ARunnable extends Object implements Runnable
-- jglobal ARunnable__sinit 0
function ARunnable__clinit()
  if (ARunnable__sinit != 0) then return 0 end if
  ARunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ARunnable__initFields(atom this)
  return 0
  return 0
end function
function ARunnable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ARunnable__initFields(this)
  return 0
end function
function ARunnable__new_0()
  atom this = 0
  jv = ARunnable__clinit()
  this = jnew(jcid_ARunnable, jsize_ARunnable)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ARunnable__m_run_0(atom this)
  return 0
  return 0
end function

