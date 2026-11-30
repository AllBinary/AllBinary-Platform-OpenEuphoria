-- jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
-- jclass AllBinaryThreedTiledLayerFactory extends Object
-- jglobal AllBinaryThreedTiledLayerFactory__sinit 0
-- jglobal AllBinaryThreedTiledLayerFactory__sv_instance 0
function AllBinaryThreedTiledLayerFactory__sget_instance()
  jv = AllBinaryThreedTiledLayerFactory__clinit()
  return AllBinaryThreedTiledLayerFactory__sv_instance
  return 0
end function
function AllBinaryThreedTiledLayerFactory__sset_instance(atom v)
  jv = AllBinaryThreedTiledLayerFactory__clinit()
  AllBinaryThreedTiledLayerFactory__sv_instance = v
  return v
  return 0
end function
function AllBinaryThreedTiledLayerFactory__clinit()
  if (AllBinaryThreedTiledLayerFactory__sinit != 0) then return 0 end if
  AllBinaryThreedTiledLayerFactory__sinit = 1
  jv = Object__clinit()
  AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0()
  return 0
  return 0
end function
function AllBinaryThreedTiledLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryThreedTiledLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllBinaryThreedTiledLayerFactory__initFields(this)
  return 0
end function
function AllBinaryThreedTiledLayerFactory__new_0()
  atom this = 0
  jv = AllBinaryThreedTiledLayerFactory__clinit()
  this = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
  jv = AllBinaryThreedTiledLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryThreedTiledLayerFactory__s_getInstance_0()
  jv = AllBinaryThreedTiledLayerFactory__clinit()
  return AllBinaryThreedTiledLayerFactory__sget_instance()
  return 0
  return 0
end function
function AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(atom this, atom p_raceTrackInfo, atom p_raceTrackData)
  atom l_raceTrackInfo = 0, l_raceTrackData = 0
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  jv = jthrow(Exception__new_1(jr_str(jls_1b14f64204c582d2)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1b14f64204c582d2 78,111,32,84,104,114,101,101,100

