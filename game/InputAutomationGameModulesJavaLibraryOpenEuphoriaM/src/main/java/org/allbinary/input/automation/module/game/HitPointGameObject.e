-- jpackage org.allbinary.input.automation.module.game
-- jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
-- jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
-- jglobal HitPointGameObject__sinit 0
function HitPointGameObject__clinit()
  if (HitPointGameObject__sinit != 0) then return 0 end if
  HitPointGameObject__sinit = 1
  jv = MeteredGameObject__clinit()
  return 0
  return 0
end function
function HitPointGameObject__initFields(atom this)
  jv = HitPointGameObject__uset_damaged(this, 0)
  if (jexc != 0) then return 0 end if
  jv = HitPointGameObject__uset_closeDeath(this, 0)
  if (jexc != 0) then return 0 end if
  jv = HitPointGameObject__uset_HP_LABEL(this, jr_str(jls_c4b84a651c0a8aa9))
  if (jexc != 0) then return 0 end if
  jv = HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str(jls_f8c37fa82c89eb99))
  if (jexc != 0) then return 0 end if
  jv = HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str(jls_392f562b38f643c2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HitPointGameObject__init_4(atom this, atom p_bufferedImage, atom p_minX, atom p_maxX, atom p_y)
  atom l_bufferedImage = 0, l_minX = 0, l_maxX = 0, l_y = 0
  l_bufferedImage = p_bufferedImage
  l_minX = p_minX
  l_maxX = p_maxX
  l_y = p_y
  jv = MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
  if (jexc != 0) then return 0 end if
  jv = HitPointGameObject__initFields(this)
  if ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(4607182418800017408)) != 0) then
    jv = jm_setDamaged_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setDamaged_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  if ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(4598175219545276416)) != 0) then
    jv = HitPointGameObject__uset_closeDeath(this, 0)
  else
    jv = HitPointGameObject__uset_closeDeath(this, 1)
  end if
  return 0
  return 0
end function
function HitPointGameObject__new_4(atom p_bufferedImage, atom p_minX, atom p_maxX, atom p_y)
  atom this = 0
  jv = HitPointGameObject__clinit()
  this = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
  jv = HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HitPointGameObject__m_isMoreThan_1__pD(atom this, atom p_aFloat)
  atom l_aFloat = 0
  l_aFloat = p_aFloat
  if ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(jm_getRatios_0(this)) - 1))))) > jf(l_aFloat)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function HitPointGameObject__m_isCloseDeath_0(atom this)
  return HitPointGameObject__uget_closeDeath(this)
  return 0
  return 0
end function
function HitPointGameObject__m_setCloseDeath_1__pZ(atom this, atom p_closeDeath)
  atom l_closeDeath = 0
  l_closeDeath = p_closeDeath
  jv = HitPointGameObject__uset_closeDeath(this, l_closeDeath)
  return 0
  return 0
end function
function HitPointGameObject__m_isDamaged_0(atom this)
  return HitPointGameObject__uget_damaged(this)
  return 0
  return 0
end function
function HitPointGameObject__m_setDamaged_1__pZ(atom this, atom p_damaged)
  atom l_damaged = 0
  l_damaged = p_damaged
  jv = HitPointGameObject__uset_damaged(this, l_damaged)
  return 0
  return 0
end function
function HitPointGameObject__m_toString_0(atom this)
  atom l_commonSeps = 0, l_stringBuffer = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_392f562b38f643c2 105,115,67,108,111,115,101,68,101,97,116,104,58,32
-- jstr jls_c4b84a651c0a8aa9 72,80,58,32
-- jstr jls_f8c37fa82c89eb99 105,115,68,97,109,97,103,101,100,58,32

