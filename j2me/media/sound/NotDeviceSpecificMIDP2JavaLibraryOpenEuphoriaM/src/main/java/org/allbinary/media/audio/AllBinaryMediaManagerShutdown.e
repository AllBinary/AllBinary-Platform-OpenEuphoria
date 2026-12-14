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
  atom l_soundsFactoryInterface = 0, l_logUtil = 0, l_commonStrings = 0
  jv = AllBinaryMediaManagerShutdown__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jls_5924f03a95ee6f72))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5924f03a95ee6f72 115,104,117,116,100,111,119,110

