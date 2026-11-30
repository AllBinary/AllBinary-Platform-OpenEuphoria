-- jpackage org.allbinary.game.input
-- jclass PlatformFormInputMappingFactory extends Object
-- jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
-- jglobal PlatformFormInputMappingFactory__sinit 0
-- jglobal PlatformFormInputMappingFactory__sv_instance 0
function PlatformFormInputMappingFactory__sget_instance()
  jv = PlatformFormInputMappingFactory__clinit()
  return PlatformFormInputMappingFactory__sv_instance
  return 0
end function
function PlatformFormInputMappingFactory__sset_instance(atom v)
  jv = PlatformFormInputMappingFactory__clinit()
  PlatformFormInputMappingFactory__sv_instance = v
  return v
  return 0
end function
function PlatformFormInputMappingFactory__clinit()
  if (PlatformFormInputMappingFactory__sinit != 0) then return 0 end if
  PlatformFormInputMappingFactory__sinit = 1
  jv = Object__clinit()
  PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function PlatformFormInputMappingFactory__initFields(atom this)
  jv = PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlatformFormInputMappingFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformFormInputMappingFactory__initFields(this)
  return 0
end function
function PlatformFormInputMappingFactory__new_0()
  atom this = 0
  jv = PlatformFormInputMappingFactory__clinit()
  this = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
  jv = PlatformFormInputMappingFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformFormInputMappingFactory__s_getInstance_0()
  jv = PlatformFormInputMappingFactory__clinit()
  if ((PlatformFormInputMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return PlatformFormInputMappingFactory__sget_instance()
  return 0
  return 0
end function
function PlatformFormInputMappingFactory__m_getOrCreate_0(atom this)
  atom l_pcKeyFactory = 0, l_inputToGameKeyMapping = 0, l_gameKeyFactory = 0, l_basicTouchInputFactory = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    if ((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) = InputToGameKeyMapping__s_getNullInstance_0()) != 0) then
      l_pcKeyFactory = PCKeyFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_inputToGameKeyMapping = InputToGameKeyMapping__new_0()
      if (jexc != 0) then exit end if
      l_gameKeyFactory = GameKeyFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory))
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory))
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory))
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory))
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory))
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
      if (jexc != 0) then exit end if
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
      if (jexc != 0) then exit end if
      jv = PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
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
    jv = jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this)
  return 0
  return 0
end function

