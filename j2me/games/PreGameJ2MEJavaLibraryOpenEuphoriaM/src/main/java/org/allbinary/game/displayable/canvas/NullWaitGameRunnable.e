-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullWaitGameRunnable extends GameRunnable
-- jglobal NullWaitGameRunnable__sinit 0
-- jglobal NullWaitGameRunnable__sv_instance 0
function NullWaitGameRunnable__sget_instance()
  jv = NullWaitGameRunnable__clinit()
  return NullWaitGameRunnable__sv_instance
  return 0
end function
function NullWaitGameRunnable__sset_instance(atom v)
  jv = NullWaitGameRunnable__clinit()
  NullWaitGameRunnable__sv_instance = v
  return v
  return 0
end function
function NullWaitGameRunnable__clinit()
  if (NullWaitGameRunnable__sinit != 0) then return 0 end if
  NullWaitGameRunnable__sinit = 1
  jv = GameRunnable__clinit()
  NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
  return 0
  return 0
end function
function NullWaitGameRunnable__initFields(atom this)
  return 0
  return 0
end function
function NullWaitGameRunnable__init_0(atom this)
  jv = GameRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullWaitGameRunnable__initFields(this)
  return 0
end function
function NullWaitGameRunnable__new_0()
  atom this = 0
  jv = NullWaitGameRunnable__clinit()
  this = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
  jv = NullWaitGameRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullWaitGameRunnable__s_getInstance_0()
  jv = NullWaitGameRunnable__clinit()
  return NullWaitGameRunnable__sget_instance()
  return 0
  return 0
end function

