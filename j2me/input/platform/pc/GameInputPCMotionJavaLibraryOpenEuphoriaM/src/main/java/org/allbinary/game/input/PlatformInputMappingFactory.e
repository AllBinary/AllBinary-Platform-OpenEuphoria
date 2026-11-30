-- jpackage org.allbinary.game.input
-- jclass PlatformInputMappingFactory extends Object
-- jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
-- jglobal PlatformInputMappingFactory__sinit 0
-- jglobal PlatformInputMappingFactory__sv_instance 0
function PlatformInputMappingFactory__sget_instance()
  jv = PlatformInputMappingFactory__clinit()
  return PlatformInputMappingFactory__sv_instance
  return 0
end function
function PlatformInputMappingFactory__sset_instance(atom v)
  jv = PlatformInputMappingFactory__clinit()
  PlatformInputMappingFactory__sv_instance = v
  return v
  return 0
end function
function PlatformInputMappingFactory__clinit()
  if (PlatformInputMappingFactory__sinit != 0) then return 0 end if
  PlatformInputMappingFactory__sinit = 1
  jv = Object__clinit()
  PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
  return 0
  return 0
end function
function PlatformInputMappingFactory__initFields(atom this)
  jv = PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlatformInputMappingFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformInputMappingFactory__initFields(this)
  return 0
end function
function PlatformInputMappingFactory__new_0()
  atom this = 0
  jv = PlatformInputMappingFactory__clinit()
  this = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
  jv = PlatformInputMappingFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformInputMappingFactory__s_getInstance_0()
  jv = PlatformInputMappingFactory__clinit()
  return PlatformInputMappingFactory__sget_instance()
  return 0
  return 0
end function
function PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    if ((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) = PersistentInputMapping__s_getNullInstance_0()) != 0) then
      jv = PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0())
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this)
  return 0
  return 0
end function

