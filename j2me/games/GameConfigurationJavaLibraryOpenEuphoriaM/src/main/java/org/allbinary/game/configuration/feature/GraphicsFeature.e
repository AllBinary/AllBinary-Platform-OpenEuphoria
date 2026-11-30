-- jpackage org.allbinary.game.configuration.feature
-- jclass GraphicsFeature extends Feature
-- jglobal GraphicsFeature__sinit 0
function GraphicsFeature__clinit()
  if (GraphicsFeature__sinit != 0) then return 0 end if
  GraphicsFeature__sinit = 1
  jv = Feature__clinit()
  return 0
  return 0
end function
function GraphicsFeature__initFields(atom this)
  return 0
  return 0
end function
function GraphicsFeature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeature__initFields(this)
  return 0
  return 0
end function
function GraphicsFeature__new_1(atom p_name)
  atom this = 0
  jv = GraphicsFeature__clinit()
  this = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature)
  jv = GraphicsFeature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

