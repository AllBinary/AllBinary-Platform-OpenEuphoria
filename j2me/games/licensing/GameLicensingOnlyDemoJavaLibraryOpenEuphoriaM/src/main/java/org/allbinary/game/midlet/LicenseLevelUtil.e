-- jpackage org.allbinary.game.midlet
-- jclass LicenseLevelUtil extends Object
-- jglobal LicenseLevelUtil__sinit 0
-- jglobal LicenseLevelUtil__sv_instance 0
function LicenseLevelUtil__sget_instance()
  jv = LicenseLevelUtil__clinit()
  return LicenseLevelUtil__sv_instance
  return 0
end function
function LicenseLevelUtil__sset_instance(atom v)
  jv = LicenseLevelUtil__clinit()
  LicenseLevelUtil__sv_instance = v
  return v
  return 0
end function
function LicenseLevelUtil__clinit()
  if (LicenseLevelUtil__sinit != 0) then return 0 end if
  LicenseLevelUtil__sinit = 1
  jv = Object__clinit()
  LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
  return 0
  return 0
end function
function LicenseLevelUtil__initFields(atom this)
  return 0
  return 0
end function
function LicenseLevelUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseLevelUtil__initFields(this)
  return 0
end function
function LicenseLevelUtil__new_0()
  atom this = 0
  jv = LicenseLevelUtil__clinit()
  this = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
  jv = LicenseLevelUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseLevelUtil__s_getInstance_0()
  jv = LicenseLevelUtil__clinit()
  return LicenseLevelUtil__sget_instance()
  return 0
  return 0
end function
function LicenseLevelUtil__m_getMaxLevel_2__pII(atom this, atom p_maxLevel, atom p_demoLevel)
  atom l_maxLevel = 0, l_demoLevel = 0
  l_maxLevel = p_maxLevel
  l_demoLevel = p_demoLevel
  return l_demoLevel
  return 0
  return 0
end function

