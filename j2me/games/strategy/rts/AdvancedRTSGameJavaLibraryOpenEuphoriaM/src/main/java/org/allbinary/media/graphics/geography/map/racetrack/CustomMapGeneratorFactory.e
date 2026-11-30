-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
-- jglobal CustomMapGeneratorFactory__sinit 0
function CustomMapGeneratorFactory__clinit()
  if (CustomMapGeneratorFactory__sinit != 0) then return 0 end if
  CustomMapGeneratorFactory__sinit = 1
  jv = CustomMapGeneratorBaseFactory__clinit()
  return 0
  return 0
end function
function CustomMapGeneratorFactory__initFields(atom this)
  return 0
  return 0
end function
function CustomMapGeneratorFactory__init_0(atom this)
  jv = CustomMapGeneratorBaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return CustomMapGeneratorFactory__initFields(this)
  return 0
end function
function CustomMapGeneratorFactory__new_0()
  atom this = 0
  jv = CustomMapGeneratorFactory__clinit()
  this = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
  jv = CustomMapGeneratorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomMapGeneratorFactory__m_create_1__pO(atom this, atom p_raceTrackGeographicMap)
  atom l_raceTrackGeographicMap = 0
  l_raceTrackGeographicMap = p_raceTrackGeographicMap
  return CustomMapGenerator__new_1(l_raceTrackGeographicMap)
  return 0
  return 0
end function

