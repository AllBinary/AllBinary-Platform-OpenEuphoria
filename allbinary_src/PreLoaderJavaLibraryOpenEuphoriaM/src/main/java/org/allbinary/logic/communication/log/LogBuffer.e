-- jpackage org.allbinary.logic.communication.log
-- jclass LogBuffer extends Object
-- jfield LogBuffer logUtil logEntryVector
-- jglobal LogBuffer__sinit 0
function LogBuffer__clinit()
  if (LogBuffer__sinit != 0) then return 0 end if
  LogBuffer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LogBuffer__initFields(atom this)
  jv = LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogBuffer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogBuffer__initFields(this)
  jv = LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogBuffer__new_0()
  atom this = 0
  jv = LogBuffer__clinit()
  this = jnew(jcid_LogBuffer, jsize_LogBuffer)
  jv = LogBuffer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogBuffer__m_add_1__pO(atom this, atom p_log)
  atom l_log = 0
  l_log = p_log
  jv = jm_add_1__hO(LogBuffer__uget_logEntryVector(this), l_log)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogBuffer__m_logAll_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N68526 = 0, l_log = 0
  l_size = jm_size_0(LogBuffer__uget_logEntryVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68526 = 1
  while 1 do
    if (not jfirst_N68526) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68526 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_log = jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_putL_1__hO(LogBuffer__uget_logUtil(this), l_log)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

