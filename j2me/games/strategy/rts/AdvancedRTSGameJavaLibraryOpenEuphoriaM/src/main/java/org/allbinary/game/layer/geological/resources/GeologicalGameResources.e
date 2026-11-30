-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGameResources extends BasicGameResources
-- jglobal GeologicalGameResources__sinit 0
-- jglobal GeologicalGameResources__sv_instance 0
function GeologicalGameResources__sget_instance()
  jv = GeologicalGameResources__clinit()
  return GeologicalGameResources__sv_instance
  return 0
end function
function GeologicalGameResources__sset_instance(atom v)
  jv = GeologicalGameResources__clinit()
  GeologicalGameResources__sv_instance = v
  return v
  return 0
end function
function GeologicalGameResources__clinit()
  if (GeologicalGameResources__sinit != 0) then return 0 end if
  GeologicalGameResources__sinit = 1
  jv = BasicGameResources__clinit()
  GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GeologicalGameResources__initFields(atom this)
  return 0
  return 0
end function
function GeologicalGameResources__s_getInstance_0()
  jv = GeologicalGameResources__clinit()
  if ((GeologicalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GeologicalGameResources__sget_instance()
  return 0
  return 0
end function
function GeologicalGameResources__init_0(atom this)
  atom l_ROOT = 0, l_SMALL = 0, l_MEDIUM = 0, l_SIZE_FOUR = 0, l_SIZE_FIVE = 0, l_SIZE_SIX = 0, jt_0 = 0, l_SIZE = 0
  jv = BasicGameResources__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeologicalGameResources__initFields(this)
  l_ROOT = jr_str(jls_a905dfb2db6bdeec)
  l_SMALL = jr_str(jls_78d853c7a5d73d7d)
  l_MEDIUM = l_SMALL
  l_SIZE_FOUR = l_SMALL
  l_SIZE_FIVE = l_SMALL
  l_SIZE_SIX = l_SMALL
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, l_SMALL)
  jv = jr_aput(jt_0, 1, l_MEDIUM)
  jv = jr_aput(jt_0, 2, l_SIZE_FOUR)
  jv = jr_aput(jt_0, 3, l_SIZE_FIVE)
  jv = jr_aput(jt_0, 4, l_SIZE_SIX)
  l_SIZE = jt_0
  jv = BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeologicalGameResources__new_0()
  atom this = 0
  jv = GeologicalGameResources__clinit()
  this = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
  jv = GeologicalGameResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeologicalGameResources__m_append_2__pSS(atom this, atom p_ROOT, atom p_sizeString)
  atom l_ROOT = 0, l_sizeString = 0
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  jv = BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeologicalGameResources__m_getString_0(atom this)
  if (AndroidUtil__s_isAndroid_0() != 0) then
    return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
  else
    return BasicGameResources__m_getString_0(this)
  end if
  return 0
  return 0
end function
-- jstr jls_78d853c7a5d73d7d 95,50,48,95,98,121,95,50,48,46,112,110,103
-- jstr jls_a905dfb2db6bdeec 47,114,101,115,111,117,114,99,101

