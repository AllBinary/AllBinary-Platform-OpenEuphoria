-- jpackage org.allbinary.media.audio
-- jclass PrimaryPlayerQueueFactory extends Object
-- jglobal PrimaryPlayerQueueFactory__sinit 0
-- jglobal PrimaryPlayerQueueFactory__sv_SINGLETON 0
function PrimaryPlayerQueueFactory__sget_SINGLETON()
  jv = PrimaryPlayerQueueFactory__clinit()
  return PrimaryPlayerQueueFactory__sv_SINGLETON
  return 0
end function
function PrimaryPlayerQueueFactory__sset_SINGLETON(atom v)
  jv = PrimaryPlayerQueueFactory__clinit()
  PrimaryPlayerQueueFactory__sv_SINGLETON = v
  return v
  return 0
end function
function PrimaryPlayerQueueFactory__clinit()
  if (PrimaryPlayerQueueFactory__sinit != 0) then return 0 end if
  PrimaryPlayerQueueFactory__sinit = 1
  jv = Object__clinit()
  PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
  return 0
  return 0
end function
function PrimaryPlayerQueueFactory__initFields(atom this)
  return 0
  return 0
end function
function PrimaryPlayerQueueFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PrimaryPlayerQueueFactory__initFields(this)
  return 0
end function
function PrimaryPlayerQueueFactory__new_0()
  atom this = 0
  jv = PrimaryPlayerQueueFactory__clinit()
  this = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
  jv = PrimaryPlayerQueueFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PrimaryPlayerQueueFactory__s_getInstance_0()
  jv = PrimaryPlayerQueueFactory__clinit()
  return PrimaryPlayerQueueFactory__sget_SINGLETON()
  return 0
  return 0
end function

