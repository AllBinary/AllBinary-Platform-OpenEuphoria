-- jpackage org.allbinary.game.configuration.feature
-- jclass MainFeatureFactory extends Object
-- jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
-- jglobal MainFeatureFactory__sinit 0
-- jglobal MainFeatureFactory__sv_instance 0
function MainFeatureFactory__sget_instance()
  jv = MainFeatureFactory__clinit()
  return MainFeatureFactory__sv_instance
  return 0
end function
function MainFeatureFactory__sset_instance(atom v)
  jv = MainFeatureFactory__clinit()
  MainFeatureFactory__sv_instance = v
  return v
  return 0
end function
function MainFeatureFactory__clinit()
  if (MainFeatureFactory__sinit != 0) then return 0 end if
  MainFeatureFactory__sinit = 1
  jv = Object__clinit()
  MainFeatureFactory__sv_instance = MainFeatureFactory__new_0()
  return 0
  return 0
end function
function MainFeatureFactory__initFields(atom this)
  jv = MainFeatureFactory__uset_FULL_SCREEN(this, Feature__new_1(jr_str(jls_8a8e57b1911b99b9)))
  if (jexc != 0) then return 0 end if
  jv = MainFeatureFactory__uset_TITLE_BAR(this, Feature__new_1(jr_str(jls_3d3d0373dd51c7b5)))
  if (jexc != 0) then return 0 end if
  jv = MainFeatureFactory__uset_STATIC(this, Feature__new_1(jr_str(jls_9660b3fe4923d269)))
  if (jexc != 0) then return 0 end if
  jv = MainFeatureFactory__uset_LOAD_ONDEMAND(this, Feature__new_1(jr_str(jls_059a8db9ae78e72e)))
  if (jexc != 0) then return 0 end if
  jv = MainFeatureFactory__uset_LOAD_ALL(this, Feature__new_1(jr_str(jls_e256a1015790e22d)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MainFeatureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MainFeatureFactory__initFields(this)
  return 0
end function
function MainFeatureFactory__new_0()
  atom this = 0
  jv = MainFeatureFactory__clinit()
  this = jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory)
  jv = MainFeatureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MainFeatureFactory__s_getInstance_0()
  jv = MainFeatureFactory__clinit()
  return MainFeatureFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_059a8db9ae78e72e 76,111,97,100,32,79,110,68,101,109,97,110,100
-- jstr jls_3d3d0373dd51c7b5 84,105,116,108,101,32,66,97,114
-- jstr jls_8a8e57b1911b99b9 70,117,108,108,32,83,99,114,101,101,110
-- jstr jls_9660b3fe4923d269 83,116,97,116,105,99,32,68,101,112,101,110,100,101,110,116,32,70,101,97,116,117,114,101
-- jstr jls_e256a1015790e22d 76,111,97,100,32,65,108,108

