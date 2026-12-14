-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerUtil extends Object
-- jglobal AdvancedRTSLayerUtil__sinit 0
-- jglobal AdvancedRTSLayerUtil__sv_instance 0
function AdvancedRTSLayerUtil__sget_instance()
  jv = AdvancedRTSLayerUtil__clinit()
  return AdvancedRTSLayerUtil__sv_instance
  return 0
end function
function AdvancedRTSLayerUtil__sset_instance(atom v)
  jv = AdvancedRTSLayerUtil__clinit()
  AdvancedRTSLayerUtil__sv_instance = v
  return v
  return 0
end function
function AdvancedRTSLayerUtil__clinit()
  if (AdvancedRTSLayerUtil__sinit != 0) then return 0 end if
  AdvancedRTSLayerUtil__sinit = 1
  jv = Object__clinit()
  AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
  return 0
  return 0
end function
function AdvancedRTSLayerUtil__initFields(atom this)
  return 0
  return 0
end function
function AdvancedRTSLayerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AdvancedRTSLayerUtil__initFields(this)
  return 0
end function
function AdvancedRTSLayerUtil__new_0()
  atom this = 0
  jv = AdvancedRTSLayerUtil__clinit()
  this = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
  jv = AdvancedRTSLayerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvancedRTSLayerUtil__s_getInstance_0()
  jv = AdvancedRTSLayerUtil__clinit()
  return AdvancedRTSLayerUtil__sget_instance()
  return 0
  return 0
end function
function AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(atom this, atom p_baseRaceTrackGeographicMap)
  atom l_baseRaceTrackGeographicMap = 0, l_hashtable = 0
  l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap
  l_hashtable = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50))
  if (jexc != 0) then return 0 end if
  return l_hashtable
  return 0
  return 0
end function

