-- jpackage org.allbinary.game
-- jclass BasicGameInfoFactory extends Object
-- jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
-- jglobal BasicGameInfoFactory__sinit 0
-- jglobal BasicGameInfoFactory__sv_SINGLETON 0
function BasicGameInfoFactory__sget_SINGLETON()
  jv = BasicGameInfoFactory__clinit()
  return BasicGameInfoFactory__sv_SINGLETON
  return 0
end function
function BasicGameInfoFactory__sset_SINGLETON(atom v)
  jv = BasicGameInfoFactory__clinit()
  BasicGameInfoFactory__sv_SINGLETON = v
  return v
  return 0
end function
function BasicGameInfoFactory__clinit()
  if (BasicGameInfoFactory__sinit != 0) then return 0 end if
  BasicGameInfoFactory__sinit = 1
  jv = Object__clinit()
  BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
  return 0
  return 0
end function
function BasicGameInfoFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicGameInfoFactory__s_getInstance_0()
  jv = BasicGameInfoFactory__clinit()
  return BasicGameInfoFactory__sget_SINGLETON()
  return 0
  return 0
end function
function BasicGameInfoFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGameInfoFactory__initFields(this)
  return 0
  return 0
end function
function BasicGameInfoFactory__new_0()
  atom this = 0
  jv = BasicGameInfoFactory__clinit()
  this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
  jv = BasicGameInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGameInfoFactory__m_init_1__pI(atom this, atom p_total)
  atom l_total = 0
  l_total = p_total
  jv = BasicGameInfoFactory__uset_currentReleaseIndex(this, 0)
  jv = BasicGameInfoFactory__uset_currentDestroyIndex(this, 0)
  jv = BasicGameInfoFactory__uset_total(this, l_total)
  return 0
  return 0
end function
function BasicGameInfoFactory__m_isPeaked_0(atom this)
  if ((BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function BasicGameInfoFactory__m_howManyLeft_0(atom this)
  return ji((BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this)))
  return 0
  return 0
end function

