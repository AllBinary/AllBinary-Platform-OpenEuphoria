-- jpackage org.allbinary.media.audio
-- jclass SecondaryPlayerQueueFactory extends Object
-- jglobal SecondaryPlayerQueueFactory__sinit 0
-- jglobal SecondaryPlayerQueueFactory__sv_SINGLETON 0
function SecondaryPlayerQueueFactory__sget_SINGLETON()
  jv = SecondaryPlayerQueueFactory__clinit()
  return SecondaryPlayerQueueFactory__sv_SINGLETON
  return 0
end function
function SecondaryPlayerQueueFactory__sset_SINGLETON(atom v)
  jv = SecondaryPlayerQueueFactory__clinit()
  SecondaryPlayerQueueFactory__sv_SINGLETON = v
  return v
  return 0
end function
function SecondaryPlayerQueueFactory__clinit()
  if (SecondaryPlayerQueueFactory__sinit != 0) then return 0 end if
  SecondaryPlayerQueueFactory__sinit = 1
  jv = Object__clinit()
  SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
  return 0
  return 0
end function
function SecondaryPlayerQueueFactory__initFields(atom this)
  return 0
  return 0
end function
function SecondaryPlayerQueueFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SecondaryPlayerQueueFactory__initFields(this)
  return 0
end function
function SecondaryPlayerQueueFactory__new_0()
  atom this = 0
  jv = SecondaryPlayerQueueFactory__clinit()
  this = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
  jv = SecondaryPlayerQueueFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SecondaryPlayerQueueFactory__s_getInstance_0()
  jv = SecondaryPlayerQueueFactory__clinit()
  return SecondaryPlayerQueueFactory__sget_SINGLETON()
  return 0
  return 0
end function

