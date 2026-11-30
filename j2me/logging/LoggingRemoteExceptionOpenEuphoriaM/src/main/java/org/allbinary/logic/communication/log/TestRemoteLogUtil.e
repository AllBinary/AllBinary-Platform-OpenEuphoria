-- jpackage org.allbinary.logic.communication.log
-- jclass TestRemoteLogUtil extends Object
-- jglobal TestRemoteLogUtil__sinit 0
-- jglobal TestRemoteLogUtil__sv_PATH 0
function TestRemoteLogUtil__sget_PATH()
  jv = TestRemoteLogUtil__clinit()
  return TestRemoteLogUtil__sv_PATH
  return 0
end function
function TestRemoteLogUtil__sset_PATH(atom v)
  jv = TestRemoteLogUtil__clinit()
  TestRemoteLogUtil__sv_PATH = v
  return v
  return 0
end function
function TestRemoteLogUtil__clinit()
  if (TestRemoteLogUtil__sinit != 0) then return 0 end if
  TestRemoteLogUtil__sinit = 1
  jv = Object__clinit()
  TestRemoteLogUtil__sv_PATH = jr_str(jls_e606319630d8e53b)
  return 0
  return 0
end function
function TestRemoteLogUtil__initFields(atom this)
  return 0
  return 0
end function
function TestRemoteLogUtil__init_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestRemoteLogUtil__initFields(this)
  jv = jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH())
  if (jexc != 0) then return 0 end if
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_0cbc6611f5540bd0), jr_str(jls_3b5abaddc0344111), Exception__new_1(jr_str(jls_354bd603234dc3fb)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestRemoteLogUtil__new_0()
  atom this = 0
  jv = TestRemoteLogUtil__clinit()
  this = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
  jv = TestRemoteLogUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestRemoteLogUtil__s_main_1__pA(atom p_args)
  atom l_args = 0
  jv = TestRemoteLogUtil__clinit()
  l_args = p_args
  jv = TestRemoteLogUtil__new_0()
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0cbc6611f5540bd0 84,101,115,116
-- jstr jls_354bd603234dc3fb 80,114,101,116,101,110,100,32,69,120,99,101,112,116,105,111,110
-- jstr jls_3b5abaddc0344111 84,101,115,116,67,108,97,115,115
-- jstr jls_e606319630d8e53b 71,58,92,109,110,116,92,98,99,92,109,121,100,101,118,92,119,111,114,107,92,97,108,108,98,105,110,97,114,121,95,115,114,99,92,108,105,99,101,110,115,105,110,103,92,100,97,116,97,92

