-- jpackage org.allbinary.graphics.j2me
-- jclass StatusFactory extends Object
-- jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
-- jglobal StatusFactory__sinit 0
-- jglobal StatusFactory__sv_instance 0
function StatusFactory__sget_instance()
  jv = StatusFactory__clinit()
  return StatusFactory__sv_instance
  return 0
end function
function StatusFactory__sset_instance(atom v)
  jv = StatusFactory__clinit()
  StatusFactory__sv_instance = v
  return v
  return 0
end function
function StatusFactory__clinit()
  if (StatusFactory__sinit != 0) then return 0 end if
  StatusFactory__sinit = 1
  jv = Object__clinit()
  StatusFactory__sv_instance = StatusFactory__new_0()
  return 0
  return 0
end function
function StatusFactory__initFields(atom this)
  jv = StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StatusFactory__uset_SETSTATUS(this, jr_str(jls_37bfbdde861cda1a))
  if (jexc != 0) then return 0 end if
  jv = StatusFactory__uset_STATUS_LABEL(this, jr_str(jls_b61406688e4a1806))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StatusFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return StatusFactory__initFields(this)
  return 0
end function
function StatusFactory__new_0()
  atom this = 0
  jv = StatusFactory__clinit()
  this = jnew(jcid_StatusFactory, jsize_StatusFactory)
  jv = StatusFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StatusFactory__s_getInstance_0()
  jv = StatusFactory__clinit()
  return StatusFactory__sget_instance()
  return 0
  return 0
end function
function StatusFactory__m_setStatusNoLog_1__pS(atom this, atom p_status)
  atom l_status = 0
  l_status = p_status
  jv = jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StatusFactory__m_setStatus_1__pS(atom this, atom p_status)
  atom l_status = 0
  l_status = p_status
  jv = jm_setStatusNoLog_1__hS(this, l_status)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_37bfbdde861cda1a 115,101,116,83,116,97,116,117,115
-- jstr jls_b61406688e4a1806 83,116,97,116,117,115,58,32

