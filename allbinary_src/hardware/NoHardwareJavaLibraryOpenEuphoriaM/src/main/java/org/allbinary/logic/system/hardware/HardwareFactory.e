-- jpackage org.allbinary.logic.system.hardware
-- jclass HardwareFactory extends Object
-- jfield HardwareFactory SINGLETON
-- jglobal HardwareFactory__sinit 0
-- jglobal HardwareFactory__sv_instance 0
function HardwareFactory__sget_instance()
  jv = HardwareFactory__clinit()
  return HardwareFactory__sv_instance
  return 0
end function
function HardwareFactory__sset_instance(atom v)
  jv = HardwareFactory__clinit()
  HardwareFactory__sv_instance = v
  return v
  return 0
end function
function HardwareFactory__clinit()
  if (HardwareFactory__sinit != 0) then return 0 end if
  HardwareFactory__sinit = 1
  jv = Object__clinit()
  HardwareFactory__sv_instance = HardwareFactory__new_0()
  return 0
  return 0
end function
function HardwareFactory__initFields(atom this)
  jv = HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HardwareFactory__s_getInstance_0()
  jv = HardwareFactory__clinit()
  return HardwareFactory__sget_instance()
  return 0
  return 0
end function
function HardwareFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HardwareFactory__initFields(this)
  return 0
  return 0
end function
function HardwareFactory__new_0()
  atom this = 0
  jv = HardwareFactory__clinit()
  this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
  jv = HardwareFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HardwareFactory__m_getInstance_1__pO(atom this, atom p_os)
  atom l_os = 0, jt_0 = 0, l_e = 0
  l_os = p_os
  while 1 do
    return HardwareFactory__uget_SINGLETON(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

