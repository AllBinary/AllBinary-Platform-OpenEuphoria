-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
-- jfield GameAdStateFactory gameAdStateArray gameAdState
-- jglobal GameAdStateFactory__sinit 0
-- jglobal GameAdStateFactory__sv_instance 0
function GameAdStateFactory__sget_instance()
  jv = GameAdStateFactory__clinit()
  return GameAdStateFactory__sv_instance
  return 0
end function
function GameAdStateFactory__sset_instance(atom v)
  jv = GameAdStateFactory__clinit()
  GameAdStateFactory__sv_instance = v
  return v
  return 0
end function
function GameAdStateFactory__clinit()
  if (GameAdStateFactory__sinit != 0) then return 0 end if
  GameAdStateFactory__sinit = 1
  jv = Object__clinit()
  GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
  return 0
  return 0
end function
function GameAdStateFactory__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))
  jv = GameAdStateFactory__uset_gameAdStateArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameAdStateFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameAdStateFactory__initFields(this)
  return 0
end function
function GameAdStateFactory__new_0()
  atom this = 0
  jv = GameAdStateFactory__clinit()
  this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
  jv = GameAdStateFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameAdStateFactory__s_getInstance_0()
  jv = GameAdStateFactory__clinit()
  return GameAdStateFactory__sget_instance()
  return 0
  return 0
end function
function GameAdStateFactory__m_getCurrentInstance_0(atom this)
  return GameAdStateFactory__uget_gameAdState(this)
  return 0
  return 0
end function
function GameAdStateFactory__m_getInstanceForApp_1__pO(atom this, atom p_softwareInformation)
  atom l_softwareInformation = 0
  l_softwareInformation = p_softwareInformation
  jv = GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
  if (jexc != 0) then return 0 end if
  return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0)
  return 0
  return 0
end function
function GameAdStateFactory__m_isEnabled_0(atom this)
  return 0
  return 0
  return 0
end function

