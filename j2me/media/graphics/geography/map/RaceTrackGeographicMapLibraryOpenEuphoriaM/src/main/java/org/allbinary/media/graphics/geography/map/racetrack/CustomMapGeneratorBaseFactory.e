-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBaseFactory extends Object
-- jglobal CustomMapGeneratorBaseFactory__sinit 0
-- jglobal CustomMapGeneratorBaseFactory__sv_instance 0
function CustomMapGeneratorBaseFactory__sget_instance()
  jv = CustomMapGeneratorBaseFactory__clinit()
  return CustomMapGeneratorBaseFactory__sv_instance
  return 0
end function
function CustomMapGeneratorBaseFactory__sset_instance(atom v)
  jv = CustomMapGeneratorBaseFactory__clinit()
  CustomMapGeneratorBaseFactory__sv_instance = v
  return v
  return 0
end function
function CustomMapGeneratorBaseFactory__clinit()
  if (CustomMapGeneratorBaseFactory__sinit != 0) then return 0 end if
  CustomMapGeneratorBaseFactory__sinit = 1
  jv = Object__clinit()
  CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
  return 0
  return 0
end function
function CustomMapGeneratorBaseFactory__initFields(atom this)
  return 0
  return 0
end function
function CustomMapGeneratorBaseFactory__s_getInstance_0()
  jv = CustomMapGeneratorBaseFactory__clinit()
  return CustomMapGeneratorBaseFactory__sget_instance()
  return 0
  return 0
end function
function CustomMapGeneratorBaseFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomMapGeneratorBaseFactory__initFields(this)
  return 0
  return 0
end function
function CustomMapGeneratorBaseFactory__new_0()
  atom this = 0
  jv = CustomMapGeneratorBaseFactory__clinit()
  this = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
  jv = CustomMapGeneratorBaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomMapGeneratorBaseFactory__m_create_1__pO(atom this, atom p_raceTrackGeographicMap)
  atom l_raceTrackGeographicMap = 0
  l_raceTrackGeographicMap = p_raceTrackGeographicMap
  return CustomMapGeneratorBase__new_0()
  return 0
  return 0
end function

