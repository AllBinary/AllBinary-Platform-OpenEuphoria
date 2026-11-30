-- jpackage org.allbinary.game.layer.unit
-- jclass UnitGameResources extends BasicGameResources
-- jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
-- jglobal UnitGameResources__sinit 0
-- jglobal UnitGameResources__sv_ICON 0
function UnitGameResources__sget_ICON()
  jv = UnitGameResources__clinit()
  return UnitGameResources__sv_ICON
  return 0
end function
function UnitGameResources__sset_ICON(atom v)
  jv = UnitGameResources__clinit()
  UnitGameResources__sv_ICON = v
  return v
  return 0
end function
-- jglobal UnitGameResources__sv_BUILD 0
function UnitGameResources__sget_BUILD()
  jv = UnitGameResources__clinit()
  return UnitGameResources__sv_BUILD
  return 0
end function
function UnitGameResources__sset_BUILD(atom v)
  jv = UnitGameResources__clinit()
  UnitGameResources__sv_BUILD = v
  return v
  return 0
end function
-- jglobal UnitGameResources__sv_DESTROY 0
function UnitGameResources__sget_DESTROY()
  jv = UnitGameResources__clinit()
  return UnitGameResources__sv_DESTROY
  return 0
end function
function UnitGameResources__sset_DESTROY(atom v)
  jv = UnitGameResources__clinit()
  UnitGameResources__sv_DESTROY = v
  return v
  return 0
end function
-- jglobal UnitGameResources__sv_ICON_BUILD 0
function UnitGameResources__sget_ICON_BUILD()
  jv = UnitGameResources__clinit()
  return UnitGameResources__sv_ICON_BUILD
  return 0
end function
function UnitGameResources__sset_ICON_BUILD(atom v)
  jv = UnitGameResources__clinit()
  UnitGameResources__sv_ICON_BUILD = v
  return v
  return 0
end function
function UnitGameResources__clinit()
  if (UnitGameResources__sinit != 0) then return 0 end if
  UnitGameResources__sinit = 1
  jv = BasicGameResources__clinit()
  UnitGameResources__sv_ICON = jr_str(jls_3c0b436666e58fde)
  UnitGameResources__sv_BUILD = jr_str(jls_0c26655a7ce8e675)
  UnitGameResources__sv_DESTROY = jr_str(jls_a13602fe448ade02)
  UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str(jls_3c0b436666e58fde), UnitGameResources__sget_BUILD())
  return 0
  return 0
end function
function UnitGameResources__initFields(atom this)
  jv = UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__uset_ICON_SIZE(this, jr_str(jls_640c1947f2291731))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitGameResources__init_0(atom this)
  jv = BasicGameResources__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__initFields(this)
  return 0
  return 0
end function
function UnitGameResources__new_0()
  atom this = 0
  jv = UnitGameResources__clinit()
  this = jnew(jcid_UnitGameResources, jsize_UnitGameResources)
  jv = UnitGameResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UnitGameResources__m_append_2__pSS(atom this, atom p_ROOT, atom p_sizeString)
  atom l_ROOT = 0, l_sizeString = 0, l_string = 0
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  jv = BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
  if (jexc != 0) then return 0 end if
  l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this))
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this))
  if (jexc != 0) then return 0 end if
  jv = UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitGameResources__m_getString_0(atom this)
  if (AndroidUtil__s_isAndroid_0() != 0) then
    return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
  else
    return BasicGameResources__m_getString_0(this)
  end if
  return 0
  return 0
end function
-- jstr jls_0c26655a7ce8e675 95,98,117,105,108,100
-- jstr jls_3c0b436666e58fde 95,105,99,111,110
-- jstr jls_640c1947f2291731 95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_a13602fe448ade02 95,100,101,115,116,114,111,121

