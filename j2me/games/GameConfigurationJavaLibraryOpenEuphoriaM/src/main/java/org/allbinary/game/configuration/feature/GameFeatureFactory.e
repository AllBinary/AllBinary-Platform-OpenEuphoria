-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureFactory extends Object
-- jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
-- jglobal GameFeatureFactory__sinit 0
-- jglobal GameFeatureFactory__sv_instance 0
function GameFeatureFactory__sget_instance()
  jv = GameFeatureFactory__clinit()
  return GameFeatureFactory__sv_instance
  return 0
end function
function GameFeatureFactory__sset_instance(atom v)
  jv = GameFeatureFactory__clinit()
  GameFeatureFactory__sv_instance = v
  return v
  return 0
end function
function GameFeatureFactory__clinit()
  if (GameFeatureFactory__sinit != 0) then return 0 end if
  GameFeatureFactory__sinit = 1
  jv = Object__clinit()
  GameFeatureFactory__sv_instance = GameFeatureFactory__new_0()
  return 0
  return 0
end function
function GameFeatureFactory__initFields(atom this)
  jv = GameFeatureFactory__uset_SOUND(this, GameFeature__new_1(jr_str(jls_9d07e0e08af7f96c)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_MUSIC(this, GameFeature__new_1(jr_str(jls_47dcbd834e669233)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_SCREEN_SHAKE(this, Feature__new_1(jr_str(jls_fa7021c7953db7b7)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(this, Feature__new_1(jr_str(jls_3d644a4a7dd268e2)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_HEALTH_BARS(this, GameFeature__new_1(jr_str(jls_a0286be3c72c57e8)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_DAMAGE_FLOATERS(this, GameFeature__new_1(jr_str(jls_d707dee2cfd067e9)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_6dde7a6ddb005730)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(this, GameFeature__new_1(jr_str(jls_1636651423ccb73a)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_5c59de9e9c0032c1)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_ca16854333fee40d)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_CHEATING(this, GameFeature__new_1(jr_str(jls_298439c4d91c8a28)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_DROPPED_ITEMS(this, GameFeature__new_1(jr_str(jls_08fb41620aa4c498)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(this, GameFeature__new_1(jr_str(jls_c3718c9a0e8bdb2f)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_dfac3ef2b604ad16)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(this, GameFeature__new_1(jr_str(jls_53f764a202ed99bf)))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(this, GameFeature__new_1(jr_str(jls_a77460916e0b7579)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureFactory__s_getInstance_0()
  jv = GameFeatureFactory__clinit()
  return GameFeatureFactory__sget_instance()
  return 0
  return 0
end function
function GameFeatureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFactory__initFields(this)
  return 0
  return 0
end function
function GameFeatureFactory__new_0()
  atom this = 0
  jv = GameFeatureFactory__clinit()
  this = jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory)
  jv = GameFeatureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_08fb41620aa4c498 68,114,111,112,115
-- jstr jls_1636651423ccb73a 65,114,116,105,102,105,99,105,97,108,32,73,110,116,101,108,108,105,103,101,110,99,101,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
-- jstr jls_298439c4d91c8a28 67,104,101,97,116,105,110,103
-- jstr jls_3d644a4a7dd268e2 80,111,115,116,32,73,109,97,103,101,32,76,111,97,100,105,110,103,32,77,111,100,105,102,105,99,97,116,105,111,110,32,40,83,99,97,108,105,110,103,44,32,82,111,116,97,116,105,111,110,44,32,111,114,32,79,116,104,101,114,41
-- jstr jls_47dcbd834e669233 77,117,115,105,99
-- jstr jls_53f764a202ed99bf 65,108,108,111,119,32,67,111,108,108,105,115,105,111,110,115,32,87,105,116,104,32,83,111,117,114,99,101
-- jstr jls_5c59de9e9c0032c1 67,111,108,108,105,100,97,98,108,101,32,73,110,116,101,114,102,97,99,101,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
-- jstr jls_6dde7a6ddb005730 71,97,109,101,32,73,110,112,117,116,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
-- jstr jls_9d07e0e08af7f96c 83,111,117,110,100
-- jstr jls_a0286be3c72c57e8 72,101,97,108,116,104,32,66,97,114,115
-- jstr jls_a77460916e0b7579 67,111,108,108,105,115,105,111,110,115,32,70,111,114,99,101,100,32,84,119,111,32,68,105,109,101,110,115,105,111,110,97,108
-- jstr jls_c3718c9a0e8bdb2f 68,114,111,112,115,32,102,114,111,109,32,68,101,97,100
-- jstr jls_ca16854333fee40d 84,105,99,107,97,98,108,101,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
-- jstr jls_d707dee2cfd067e9 68,97,109,97,103,101,32,70,108,111,97,116,101,114,115
-- jstr jls_dfac3ef2b604ad16 68,101,115,116,114,111,121,101,100,32,76,97,121,101,114,32,80,114,111,99,101,115,115,111,114
-- jstr jls_fa7021c7953db7b7 83,99,114,101,101,110,32,83,104,97,107,101

