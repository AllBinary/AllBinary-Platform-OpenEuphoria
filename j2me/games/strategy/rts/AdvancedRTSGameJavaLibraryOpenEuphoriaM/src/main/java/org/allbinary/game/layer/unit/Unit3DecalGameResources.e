-- jpackage org.allbinary.game.layer.unit
-- jclass Unit3DecalGameResources extends BasicGameResources
-- jglobal Unit3DecalGameResources__sinit 0
-- jglobal Unit3DecalGameResources__sv_instance 0
function Unit3DecalGameResources__sget_instance()
  jv = Unit3DecalGameResources__clinit()
  return Unit3DecalGameResources__sv_instance
  return 0
end function
function Unit3DecalGameResources__sset_instance(atom v)
  jv = Unit3DecalGameResources__clinit()
  Unit3DecalGameResources__sv_instance = v
  return v
  return 0
end function
function Unit3DecalGameResources__clinit()
  if (Unit3DecalGameResources__sinit != 0) then return 0 end if
  Unit3DecalGameResources__sinit = 1
  jv = BasicGameResources__clinit()
  Unit3DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function Unit3DecalGameResources__initFields(atom this)
  return 0
  return 0
end function
function Unit3DecalGameResources__s_getInstance_0()
  jv = Unit3DecalGameResources__clinit()
  if ((Unit3DecalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = Unit3DecalGameResources__sset_instance(Unit3DecalGameResources__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return Unit3DecalGameResources__sget_instance()
  return 0
  return 0
end function
function Unit3DecalGameResources__init_0(atom this)
  atom l_ROOT = 0, l_SMALL = 0, l_MEDIUM = 0, l_SIZE_FOUR = 0, l_SIZE_FIVE = 0, l_SIZE_SIX = 0, jt_0 = 0, l_SIZE = 0
  jv = BasicGameResources__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Unit3DecalGameResources__initFields(this)
  l_ROOT = jr_str(jls_cb591966e11a5baf)
  l_SMALL = jr_str(jls_c86adfbfa5a51232)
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
function Unit3DecalGameResources__new_0()
  atom this = 0
  jv = Unit3DecalGameResources__clinit()
  this = jnew(jcid_Unit3DecalGameResources, jsize_Unit3DecalGameResources)
  jv = Unit3DecalGameResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Unit3DecalGameResources__m_append_2__pSS(atom this, atom p_ROOT, atom p_sizeString)
  atom l_ROOT = 0, l_sizeString = 0
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  jv = BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Unit3DecalGameResources__m_getString_0(atom this)
  if (AndroidUtil__s_isAndroid_0() != 0) then
    return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
  else
    return BasicGameResources__m_getString_0(this)
  end if
  return 0
  return 0
end function
-- jstr jls_c86adfbfa5a51232 95,52,48,95,98,121,95,52,48,46,112,110,103
-- jstr jls_cb591966e11a5baf 47,117,110,105,116,95,100,101,99,97,108

