-- jpackage org.allbinary.business.advertisement
-- jclass AdConfiguration extends Object
-- jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
-- jglobal AdConfiguration__sinit 0
function AdConfiguration__clinit()
  if (AdConfiguration__sinit != 0) then return 0 end if
  AdConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdConfiguration__initFields(atom this)
  return 0
  return 0
end function
function AdConfiguration__init_1(atom this, atom p_advertIdArray)
  atom l_advertIdArray = 0
  l_advertIdArray = p_advertIdArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdConfiguration__initFields(this)
  jv = AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0))
  if (jexc != 0) then return 0 end if
  jv = AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1))
  if (jexc != 0) then return 0 end if
  jv = AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdConfiguration__new_1(atom p_advertIdArray)
  atom this = 0
  jv = AdConfiguration__clinit()
  this = jnew(jcid_AdConfiguration, jsize_AdConfiguration)
  jv = AdConfiguration__init_1(this, p_advertIdArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdConfiguration__m_getValidAdSpots_0(atom this)
  return jr_newArray(0)
  return 0
  return 0
end function
function AdConfiguration__m_process_1__pO(atom this, atom p_gameState)
  atom l_gameState = 0
  l_gameState = p_gameState
  return 0
  return 0
end function
function AdConfiguration__m_processDemo_1__pI(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  return 0
  return 0
end function
function AdConfiguration__m_setShowAds_0(atom this)
  return 0
  return 0
end function
function AdConfiguration__m_setToggleAds_1__pZ(atom this, atom p_showAds)
  atom l_showAds = 0
  l_showAds = p_showAds
  return 0
  return 0
end function
function AdConfiguration__m_isShowAds_0(atom this)
  return 1
  return 0
  return 0
end function

