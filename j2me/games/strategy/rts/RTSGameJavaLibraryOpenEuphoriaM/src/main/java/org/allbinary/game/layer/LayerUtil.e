-- jpackage org.allbinary.game.layer
-- jclass LayerUtil extends Object
-- jglobal LayerUtil__sinit 0
-- jglobal LayerUtil__sv_HASHTABLE 0
function LayerUtil__sget_HASHTABLE()
  jv = LayerUtil__clinit()
  return LayerUtil__sv_HASHTABLE
  return 0
end function
function LayerUtil__sset_HASHTABLE(atom v)
  jv = LayerUtil__clinit()
  LayerUtil__sv_HASHTABLE = v
  return v
  return 0
end function
function LayerUtil__clinit()
  if (LayerUtil__sinit != 0) then return 0 end if
  LayerUtil__sinit = 1
  jv = Object__clinit()
  LayerUtil__sv_HASHTABLE = jr_str(jls_80a2679b360f7c2b)
  return 0
  return 0
end function
function LayerUtil__initFields(atom this)
  return 0
  return 0
end function
function LayerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LayerUtil__initFields(this)
  return 0
end function
function LayerUtil__new_0()
  atom this = 0
  jv = LayerUtil__clinit()
  this = jnew(jcid_LayerUtil, jsize_LayerUtil)
  jv = LayerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerUtil__s_toString_4__pOIII(atom p_hashtable, atom p_x, atom p_y, atom p_z)
  atom l_hashtable = 0, l_x = 0, l_y = 0, l_z = 0, l_commonSeps = 0, l_positionStrings = 0, l_stringBuffer = 0
  jv = LayerUtil__clinit()
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_x)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_z)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_80a2679b360f7c2b 72,97,115,104,116,97,98,108,101,58,32

