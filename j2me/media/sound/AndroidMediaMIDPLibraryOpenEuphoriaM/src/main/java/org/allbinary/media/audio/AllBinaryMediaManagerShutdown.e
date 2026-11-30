-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManagerShutdown extends Object
-- jglobal AllBinaryMediaManagerShutdown__sinit 0
-- jglobal AllBinaryMediaManagerShutdown__sv_instance 0
function AllBinaryMediaManagerShutdown__sget_instance()
  jv = AllBinaryMediaManagerShutdown__clinit()
  return AllBinaryMediaManagerShutdown__sv_instance
  return 0
end function
function AllBinaryMediaManagerShutdown__sset_instance(atom v)
  jv = AllBinaryMediaManagerShutdown__clinit()
  AllBinaryMediaManagerShutdown__sv_instance = v
  return v
  return 0
end function
function AllBinaryMediaManagerShutdown__clinit()
  if (AllBinaryMediaManagerShutdown__sinit != 0) then return 0 end if
  AllBinaryMediaManagerShutdown__sinit = 1
  jv = Object__clinit()
  AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
  return 0
  return 0
end function
function AllBinaryMediaManagerShutdown__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryMediaManagerShutdown__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllBinaryMediaManagerShutdown__initFields(this)
  return 0
end function
function AllBinaryMediaManagerShutdown__new_0()
  atom this = 0
  jv = AllBinaryMediaManagerShutdown__clinit()
  this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
  jv = AllBinaryMediaManagerShutdown__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryMediaManagerShutdown__s_shutdown_1__pO(atom p_soundsFactoryInterface)
  atom l_soundsFactoryInterface = 0, l_logUtil = 0
  jv = AllBinaryMediaManagerShutdown__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(l_logUtil, jr_str(jls_f891961f89c8e535), AllBinaryMediaManagerShutdown__sget_instance(), jr_str(jls_5924f03a95ee6f72))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5924f03a95ee6f72 115,104,117,116,100,111,119,110
-- jstr jls_f891961f89c8e535 78,111,32,77,101,100,105,97,32,83,104,117,116,100,111,119,110,32,102,111,114,32,65,110,100,114,111,105,100,32,80,114,111,99,101,115,115

