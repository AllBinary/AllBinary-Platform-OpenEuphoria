-- jpackage org.allbinary.logic.io
-- jclass CloudStreamUtil extends Object
-- jfield CloudStreamUtil logUtil
-- jglobal CloudStreamUtil__sinit 0
-- jglobal CloudStreamUtil__sv_instance 0
function CloudStreamUtil__sget_instance()
  jv = CloudStreamUtil__clinit()
  return CloudStreamUtil__sv_instance
  return 0
end function
function CloudStreamUtil__sset_instance(atom v)
  jv = CloudStreamUtil__clinit()
  CloudStreamUtil__sv_instance = v
  return v
  return 0
end function
function CloudStreamUtil__clinit()
  if (CloudStreamUtil__sinit != 0) then return 0 end if
  CloudStreamUtil__sinit = 1
  jv = Object__clinit()
  CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
  return 0
  return 0
end function
function CloudStreamUtil__initFields(atom this)
  jv = CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CloudStreamUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CloudStreamUtil__initFields(this)
  return 0
end function
function CloudStreamUtil__new_0()
  atom this = 0
  jv = CloudStreamUtil__clinit()
  this = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
  jv = CloudStreamUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CloudStreamUtil__s_getInstance_0()
  jv = CloudStreamUtil__clinit()
  return CloudStreamUtil__sget_instance()
  return 0
  return 0
end function
function CloudStreamUtil__m_getFile_1__pO(atom this, atom p_file)
  atom l_file = 0, l_inputStream = 0, l_available = 0
  l_file = p_file
  l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
  if (jexc != 0) then return 0 end if
  l_available = jm_available_0(l_inputStream)
  if (jexc != 0) then return 0 end if
  if ((l_available > 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_82079be6ac0959e8), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return l_inputStream
  return 0
  return 0
end function
function CloudStreamUtil__m_getFileAnyWhere_1__pO(atom this, atom p_file)
  atom l_file = 0, l_inputStream = 0, l_available = 0
  l_file = p_file
  l_inputStream = AbFileLocalInputStream__new_1(l_file)
  if (jexc != 0) then return 0 end if
  l_available = jm_available_0(l_inputStream)
  if (jexc != 0) then return 0 end if
  if ((l_available > 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_a1d91d53e2b16268), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75))
      if (jexc != 0) then return 0 end if
    end if
  else
    l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc != 0) then return 0 end if
    l_available = jm_available_0(l_inputStream)
    if (jexc != 0) then return 0 end if
    if ((l_available > 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_82079be6ac0959e8), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return l_inputStream
  return 0
  return 0
end function
function CloudStreamUtil__m_getFileLocal_1__pO(atom this, atom p_file)
  atom l_file = 0, l_inputStream = 0, l_available = 0
  l_file = p_file
  l_inputStream = AbFileLocalInputStream__new_1(l_file)
  if (jexc != 0) then return 0 end if
  l_available = jm_available_0(l_inputStream)
  if (jexc != 0) then return 0 end if
  if ((l_available > 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_a1d91d53e2b16268), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return l_inputStream
  return 0
  return 0
end function
-- jstr jls_82079be6ac0959e8 67,108,111,117,100,32,70,105,108,101,32,66,121,116,101,115,58,32
-- jstr jls_a1d91d53e2b16268 76,111,99,97,108,32,70,105,108,101,32,66,121,116,101,115,58,32
-- jstr jls_b01a53067920eb75 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41

