-- jpackage org.allbinary.game.combat.damage
-- jclass PtsDamageFloaters extends DamageFloaters
-- jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
-- jglobal PtsDamageFloaters__sinit 0
-- jglobal PtsDamageFloaters__sv_basicColorArrayIndexer 0
function PtsDamageFloaters__sget_basicColorArrayIndexer()
  jv = PtsDamageFloaters__clinit()
  return PtsDamageFloaters__sv_basicColorArrayIndexer
  return 0
end function
function PtsDamageFloaters__sset_basicColorArrayIndexer(atom v)
  jv = PtsDamageFloaters__clinit()
  PtsDamageFloaters__sv_basicColorArrayIndexer = v
  return v
  return 0
end function
function PtsDamageFloaters__clinit()
  atom jt_0 = 0
  if (PtsDamageFloaters__sinit != 0) then return 0 end if
  PtsDamageFloaters__sinit = 1
  jv = DamageFloaters__clinit()
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  jv = jr_aput(jt_0, 2, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
  jv = jr_aput(jt_0, 3, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
  PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jt_0)
  return 0
  return 0
end function
function PtsDamageFloaters__initFields(atom this)
  jv = PtsDamageFloaters__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PtsDamageFloaters__uset_lastDamage(this, jr_newArray(5))
  if (jexc != 0) then return 0 end if
  jv = PtsDamageFloaters__uset_lastDamageString(this, jr_newArray2(5, 0))
  if (jexc != 0) then return 0 end if
  jv = PtsDamageFloaters__uset_lastDamageStringSizeArray(this, jr_newArray(5))
  if (jexc != 0) then return 0 end if
  jv = PtsDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(5))
  if (jexc != 0) then return 0 end if
  jv = PtsDamageFloaters__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PtsDamageFloaters__init_1(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_CHAR_ARRAY = 0, l_index = 0, jfirst_N70656 = 0
  l_layerInterface = p_layerInterface
  jv = DamageFloaters__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PtsDamageFloaters__initFields(this)
  jv = PtsDamageFloaters__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000))
  if (jexc != 0) then return 0 end if
  jv = PtsDamageFloaters__uset_layerInterface(this, l_layerInterface)
  l_CHAR_ARRAY = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(this)) - 1))
  jfirst_N70656 = 1
  while 1 do
    if (not jfirst_N70656) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N70656 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, l_CHAR_ARRAY)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PtsDamageFloaters__new_1(atom p_layerInterface)
  atom this = 0
  jv = PtsDamageFloaters__clinit()
  this = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
  jv = PtsDamageFloaters__init_1(this, p_layerInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PtsDamageFloaters__m_add_1__pI(atom this, atom p_damage)
  atom l_damage = 0, l_index = 0
  l_damage = p_damage
  l_index = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, l_damage)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this), jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PtsDamageFloaters__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_viewPosition = 0, l_x = 0, l_y = 0, l_index = 0, jfirst_N71316 = 0, l_delta = 0
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this))
  if (jexc != 0) then return 0 end if
  l_x = jm_getX_0(l_viewPosition)
  if (jexc != 0) then return 0 end if
  l_y = jm_getY_0(l_viewPosition)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamage(this)) - 1))
  jfirst_N71316 = 1
  while 1 do
    if (not jfirst_N71316) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N71316 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if ((jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index) != 0) != 0) then
      l_delta = ji((10 * ji((l_index + 2))))
      jv = jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()))
      if (jexc != 0) then exit end if
      jv = jm_drawChars_6__hAIIIII(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index), ji((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this), l_delta))), ji((l_y - l_delta)), 0)
      if (jexc != 0) then exit end if
      jv = jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer())
      if (jexc != 0) then exit end if
    end if
    jv = jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, 0)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

