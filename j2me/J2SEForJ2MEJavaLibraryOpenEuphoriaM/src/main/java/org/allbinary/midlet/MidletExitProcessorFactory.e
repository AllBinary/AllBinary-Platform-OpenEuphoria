-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessorFactory extends Object
-- jglobal MidletExitProcessorFactory__sinit 0
-- jglobal MidletExitProcessorFactory__sv_instance 0
function MidletExitProcessorFactory__sget_instance()
  jv = MidletExitProcessorFactory__clinit()
  return MidletExitProcessorFactory__sv_instance
  return 0
end function
function MidletExitProcessorFactory__sset_instance(atom v)
  jv = MidletExitProcessorFactory__clinit()
  MidletExitProcessorFactory__sv_instance = v
  return v
  return 0
end function
function MidletExitProcessorFactory__clinit()
  if (MidletExitProcessorFactory__sinit != 0) then return 0 end if
  MidletExitProcessorFactory__sinit = 1
  jv = Object__clinit()
  MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
  return 0
  return 0
end function
function MidletExitProcessorFactory__initFields(atom this)
  return 0
  return 0
end function
function MidletExitProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MidletExitProcessorFactory__initFields(this)
  return 0
end function
function MidletExitProcessorFactory__new_0()
  atom this = 0
  jv = MidletExitProcessorFactory__clinit()
  this = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
  jv = MidletExitProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MidletExitProcessorFactory__s_getInstance_0()
  jv = MidletExitProcessorFactory__clinit()
  return MidletExitProcessorFactory__sget_instance()
  return 0
  return 0
end function
function MidletExitProcessorFactory__m_getExitInstance_1__pO(atom this, atom p_midlet)
  atom l_midlet = 0, jt_0 = 0
  l_midlet = p_midlet
  jt_0 = (AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet) != 0)
  if not jt_0 then
    jt_0 = (J2MEUtil__s_isJ2ME_0() != 0)
  end if
  if (jt_0 != 0) then
    return Processor__s_getInstance_0()
  else
    return MidletExitProcessor__new_1(l_midlet)
  end if
  return 0
  return 0
end function

