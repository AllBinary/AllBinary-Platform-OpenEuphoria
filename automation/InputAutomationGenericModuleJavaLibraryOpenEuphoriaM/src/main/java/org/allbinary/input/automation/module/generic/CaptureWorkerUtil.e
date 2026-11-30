-- jpackage org.allbinary.input.automation.module.generic
-- jclass CaptureWorkerUtil extends Object
-- jfield CaptureWorkerUtil logUtil
-- jglobal CaptureWorkerUtil__sinit 0
function CaptureWorkerUtil__clinit()
  if (CaptureWorkerUtil__sinit != 0) then return 0 end if
  CaptureWorkerUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CaptureWorkerUtil__initFields(atom this)
  jv = CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptureWorkerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CaptureWorkerUtil__initFields(this)
  return 0
  return 0
end function
function CaptureWorkerUtil__new_0()
  atom this = 0
  jv = CaptureWorkerUtil__clinit()
  this = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
  jv = CaptureWorkerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(atom p_vector, atom p_frame)
  atom l_vector = 0, l_frame = 0, l_logUtil = 0, l_commonStrings = 0, l_size = 0, l_index = 0, jfirst_N68287 = 0, l_profileActionConditionInterface = 0
  jv = CaptureWorkerUtil__clinit()
  l_vector = p_vector
  l_frame = p_frame
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str(jls_3b31db39ff6ff39e), jr_str(jls_65651c74eaffb70f))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68287 = 1
  while 1 do
    if (not jfirst_N68287) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68287 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    if (jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame) != 0) then
      jv = jm_process_1__hO(l_profileActionConditionInterface, l_frame)
      if (jexc != 0) then exit end if
    else
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3b31db39ff6ff39e 67,97,112,116,117,114,101,87,111,114,107,101,114,85,116,105,108
-- jstr jls_65651c74eaffb70f 112,114,111,99,101,115,115,80,114,111,102,105,108,101,65,99,116,105,111,110,67,111,110,100,105,116,105,111,110,115

