-- jpackage org.allbinary.game.input
-- jclass KeyFactoryInitializer extends Init
-- jfield KeyFactoryInitializer logUtil
-- jglobal KeyFactoryInitializer__sinit 0
function KeyFactoryInitializer__clinit()
  if (KeyFactoryInitializer__sinit != 0) then return 0 end if
  KeyFactoryInitializer__sinit = 1
  jv = Init__clinit()
  return 0
  return 0
end function
function KeyFactoryInitializer__initFields(atom this)
  jv = KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyFactoryInitializer__init_0(atom this)
  jv = Init__init_0(this)
  if (jexc != 0) then return 0 end if
  return KeyFactoryInitializer__initFields(this)
  return 0
end function
function KeyFactoryInitializer__new_0()
  atom this = 0
  jv = KeyFactoryInitializer__clinit()
  this = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
  jv = KeyFactoryInitializer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyFactoryInitializer__m_init_0(atom this)
  jv = jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 720, 6)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

