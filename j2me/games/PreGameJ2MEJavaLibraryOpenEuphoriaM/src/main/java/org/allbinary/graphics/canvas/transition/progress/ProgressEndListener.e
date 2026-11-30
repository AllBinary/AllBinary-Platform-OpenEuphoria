-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressEndListener extends Object
-- jglobal ProgressEndListener__sinit 0
-- jglobal ProgressEndListener__sv_instance 0
function ProgressEndListener__sget_instance()
  jv = ProgressEndListener__clinit()
  return ProgressEndListener__sv_instance
  return 0
end function
function ProgressEndListener__sset_instance(atom v)
  jv = ProgressEndListener__clinit()
  ProgressEndListener__sv_instance = v
  return v
  return 0
end function
function ProgressEndListener__clinit()
  if (ProgressEndListener__sinit != 0) then return 0 end if
  ProgressEndListener__sinit = 1
  jv = Object__clinit()
  ProgressEndListener__sv_instance = ProgressEndListener__new_0()
  return 0
  return 0
end function
function ProgressEndListener__initFields(atom this)
  return 0
  return 0
end function
function ProgressEndListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ProgressEndListener__initFields(this)
  return 0
end function
function ProgressEndListener__new_0()
  atom this = 0
  jv = ProgressEndListener__clinit()
  this = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
  jv = ProgressEndListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProgressEndListener__m_onEndEvent_0(atom this)
  return 0
  return 0
end function

