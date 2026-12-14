-- jpackage org.allbinary.game.configuration.feature
-- jclass Feature extends Object
-- jfield Feature name
-- jglobal Feature__sinit 0
-- jglobal Feature__sv_hashtable 0
function Feature__sget_hashtable()
  jv = Feature__clinit()
  return Feature__sv_hashtable
  return 0
end function
function Feature__sset_hashtable(atom v)
  jv = Feature__clinit()
  Feature__sv_hashtable = v
  return v
  return 0
end function
function Feature__clinit()
  if (Feature__sinit != 0) then return 0 end if
  Feature__sinit = 1
  jv = Object__clinit()
  Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function Feature__initFields(atom this)
  return 0
  return 0
end function
function Feature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Feature__initFields(this)
  jv = Feature__uset_name(this, l_name)
  jv = Feature__s_add_2__hSO(l_name, this)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Feature__new_1(atom p_name)
  atom this = 0
  jv = Feature__clinit()
  this = jnew(jcid_Feature, jsize_Feature)
  jv = Feature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Feature__s_getInstance_1__pS(atom p_name)
  atom l_name = 0
  jv = Feature__clinit()
  l_name = p_name
  return jm_get_1__hS(Feature__sget_hashtable(), l_name)
  return 0
  return 0
end function
function Feature__s_add_2__pSO(atom p_name, atom p_gameFeature)
  atom l_name = 0, l_gameFeature = 0
  jv = Feature__clinit()
  l_name = p_name
  l_gameFeature = p_gameFeature
  jv = jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Feature__m_toString_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function
function Feature__m_getName_0(atom this)
  return Feature__uget_name(this)
  return 0
  return 0
end function

