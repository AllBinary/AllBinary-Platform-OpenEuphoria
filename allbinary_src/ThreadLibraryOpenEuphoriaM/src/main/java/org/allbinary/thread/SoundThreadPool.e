-- jpackage org.allbinary.thread
-- jclass SoundThreadPool extends Object
-- jglobal SoundThreadPool__sinit 0
-- jglobal SoundThreadPool__sv_instance 0
function SoundThreadPool__sget_instance()
  jv = SoundThreadPool__clinit()
  return SoundThreadPool__sv_instance
  return 0
end function
function SoundThreadPool__sset_instance(atom v)
  jv = SoundThreadPool__clinit()
  SoundThreadPool__sv_instance = v
  return v
  return 0
end function
function SoundThreadPool__clinit()
  if (SoundThreadPool__sinit != 0) then return 0 end if
  SoundThreadPool__sinit = 1
  jv = Object__clinit()
  SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str(jls_9d07e0e08af7f96c), 1, ThreadPool__sget_NORMAL_PRIORITY())
  return 0
  return 0
end function
function SoundThreadPool__initFields(atom this)
  return 0
  return 0
end function
function SoundThreadPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SoundThreadPool__initFields(this)
  return 0
end function
function SoundThreadPool__new_0()
  atom this = 0
  jv = SoundThreadPool__clinit()
  this = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
  jv = SoundThreadPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SoundThreadPool__s_getInstance_0()
  jv = SoundThreadPool__clinit()
  return SoundThreadPool__sget_instance()
  return 0
  return 0
end function
-- jstr jls_9d07e0e08af7f96c 83,111,117,110,100

