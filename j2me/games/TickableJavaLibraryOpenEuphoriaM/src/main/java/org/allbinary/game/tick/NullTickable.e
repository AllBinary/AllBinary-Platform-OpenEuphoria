-- jpackage org.allbinary.game.tick
-- jclass NullTickable extends Object implements TickableInterface
-- jfield NullTickable NAME
-- jglobal NullTickable__sinit 0
-- jglobal NullTickable__sv_SINGLETON 0
function NullTickable__sget_SINGLETON()
  jv = NullTickable__clinit()
  return NullTickable__sv_SINGLETON
  return 0
end function
function NullTickable__sset_SINGLETON(atom v)
  jv = NullTickable__clinit()
  NullTickable__sv_SINGLETON = v
  return v
  return 0
end function
function NullTickable__clinit()
  if (NullTickable__sinit != 0) then return 0 end if
  NullTickable__sinit = 1
  jv = Object__clinit()
  NullTickable__sv_SINGLETON = NullTickable__new_0()
  return 0
  return 0
end function
function NullTickable__initFields(atom this)
  jv = NullTickable__uset_NAME(this, jr_str(jls_27e3a016e8b01342))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullTickable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullTickable__initFields(this)
  return 0
end function
function NullTickable__new_0()
  atom this = 0
  jv = NullTickable__clinit()
  this = jnew(jcid_NullTickable, jsize_NullTickable)
  jv = NullTickable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullTickable__s_getInstance_0()
  jv = NullTickable__clinit()
  return NullTickable__sget_SINGLETON()
  return 0
  return 0
end function
function NullTickable__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  return 0
  return 0
end function
function NullTickable__m_getName_0(atom this)
  return NullTickable__uget_NAME(this)
  return 0
  return 0
end function
-- jstr jls_27e3a016e8b01342 78,117,108,76,84,105,99,107,97,98,108,101

