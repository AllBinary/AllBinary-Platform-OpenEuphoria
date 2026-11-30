-- jpackage org.allbinary.game.configuration.feature
-- jclass GraphicsFeatureFactory extends Object
-- jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
-- jglobal GraphicsFeatureFactory__sinit 0
-- jglobal GraphicsFeatureFactory__sv_instance 0
function GraphicsFeatureFactory__sget_instance()
  jv = GraphicsFeatureFactory__clinit()
  return GraphicsFeatureFactory__sv_instance
  return 0
end function
function GraphicsFeatureFactory__sset_instance(atom v)
  jv = GraphicsFeatureFactory__clinit()
  GraphicsFeatureFactory__sv_instance = v
  return v
  return 0
end function
function GraphicsFeatureFactory__clinit()
  if (GraphicsFeatureFactory__sinit != 0) then return 0 end if
  GraphicsFeatureFactory__sinit = 1
  jv = Object__clinit()
  GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0()
  return 0
  return 0
end function
function GraphicsFeatureFactory__initFields(atom this)
  jv = GraphicsFeatureFactory__uset_NONE(this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this, GraphicsFeature__new_1(jr_str(jls_91718ba671bf2911)))
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_75014f8fa3dff257)))
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this, GraphicsFeature__new_1(jr_str(jls_f9fe43baec56280f)))
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_c938f78043075f2f)))
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_0f64c0b250aac056)))
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_e1290c64294dadcc)))
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_d8e55427607ab32e)))
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_05af0dbab496b0b9)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GraphicsFeatureFactory__s_getInstance_0()
  jv = GraphicsFeatureFactory__clinit()
  return GraphicsFeatureFactory__sget_instance()
  return 0
  return 0
end function
function GraphicsFeatureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GraphicsFeatureFactory__initFields(this)
  return 0
  return 0
end function
function GraphicsFeatureFactory__new_0()
  atom this = 0
  jv = GraphicsFeatureFactory__clinit()
  this = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
  jv = GraphicsFeatureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_05af0dbab496b0b9 66,97,115,105,99,65,114,114,97,121,76,105,115,116,32,84,111,32,73,109,97,103,101,32,71,114,97,112,104,105,99,115
-- jstr jls_0f64c0b250aac056 83,112,114,105,116,101,32,81,117,97,114,116,101,114,32,82,111,116,97,116,105,111,110,32,71,114,97,112,104,105,99,115
-- jstr jls_75014f8fa3dff257 73,109,97,103,101,32,71,114,97,112,104,105,99,115
-- jstr jls_91718ba671bf2911 84,114,97,110,115,112,97,114,101,110,116,32,73,109,97,103,101,32,67,114,101,97,116,105,111,110
-- jstr jls_c938f78043075f2f 73,109,97,103,101,32,84,111,32,65,114,114,97,121,32,71,114,97,112,104,105,99,115
-- jstr jls_d8e55427607ab32e 66,97,115,105,99,65,114,114,97,121,76,105,115,116,32,71,114,97,112,104,105,99,115
-- jstr jls_e1290c64294dadcc 83,112,114,105,116,101,32,70,117,108,108,32,82,111,116,97,116,105,111,110,32,71,114,97,112,104,105,99,115
-- jstr jls_f9fe43baec56280f 73,109,97,103,101,32,82,111,116,97,116,101,100,32,79,110,32,84,104,101,32,70,108,121

