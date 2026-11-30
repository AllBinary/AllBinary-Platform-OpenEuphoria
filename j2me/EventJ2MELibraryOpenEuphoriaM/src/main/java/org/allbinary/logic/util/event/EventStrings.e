-- jpackage org.allbinary.logic.util.event
-- jclass EventStrings extends Object
-- jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
-- jglobal EventStrings__sinit 0
-- jglobal EventStrings__sv_instance 0
function EventStrings__sget_instance()
  jv = EventStrings__clinit()
  return EventStrings__sv_instance
  return 0
end function
function EventStrings__sset_instance(atom v)
  jv = EventStrings__clinit()
  EventStrings__sv_instance = v
  return v
  return 0
end function
function EventStrings__clinit()
  if (EventStrings__sinit != 0) then return 0 end if
  EventStrings__sinit = 1
  jv = Object__clinit()
  EventStrings__sv_instance = EventStrings__new_0()
  return 0
  return 0
end function
function EventStrings__initFields(atom this)
  jv = EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str(jls_24e6e0ff3988abad))
  if (jexc != 0) then return 0 end if
  jv = EventStrings__uset_TOTAL_LISTENERS(this, jr_str(jls_f4ad4d160800ff58))
  if (jexc != 0) then return 0 end if
  jv = EventStrings__uset_LISTENER_LABEL(this, jr_str(jls_fa7c998954452c4d))
  if (jexc != 0) then return 0 end if
  jv = EventStrings__uset_FIRE_EVENT(this, jr_str(jls_0796617b15f2e371))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EventStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return EventStrings__initFields(this)
  return 0
end function
function EventStrings__new_0()
  atom this = 0
  jv = EventStrings__clinit()
  this = jnew(jcid_EventStrings, jsize_EventStrings)
  jv = EventStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EventStrings__s_getInstance_0()
  jv = EventStrings__clinit()
  return EventStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0796617b15f2e371 102,105,114,101,69,118,101,110,116
-- jstr jls_24e6e0ff3988abad 85,115,101,32,67,117,115,116,111,109,32,111,110,69,118,101,110,116,32,77,101,116,104,111,100,115,32,102,111,114,32,110,101,101,100,101,100,32,111,112,116,105,109,105,122,97,116,105,111,110
-- jstr jls_f4ad4d160800ff58 84,111,116,97,108,32,76,105,115,116,101,110,101,114,115,58,32
-- jstr jls_fa7c998954452c4d 32,76,105,115,116,101,110,101,114,58,32

