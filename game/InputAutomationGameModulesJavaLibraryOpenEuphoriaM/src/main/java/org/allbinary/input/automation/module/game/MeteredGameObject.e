-- jpackage org.allbinary.input.automation.module.game
-- jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
-- jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
-- jglobal MeteredGameObject__sinit 0
function MeteredGameObject__clinit()
  if (MeteredGameObject__sinit != 0) then return 0 end if
  MeteredGameObject__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MeteredGameObject__initFields(atom this)
  jv = MeteredGameObject__uset_good(this, 0)
  if (jexc != 0) then return 0 end if
  jv = MeteredGameObject__uset_dropping(this, 0)
  if (jexc != 0) then return 0 end if
  jv = MeteredGameObject__uset_RATIOS_LABEL(this, jr_str(jls_e25ef18b416743da))
  if (jexc != 0) then return 0 end if
  jv = MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str(jls_0b4dee88ba967d4c))
  if (jexc != 0) then return 0 end if
  jv = MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str(jls_800e01714548cde1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MeteredGameObject__init_4(atom this, atom p_bufferedImage, atom p_minX, atom p_maxX, atom p_y)
  atom l_bufferedImage = 0, l_minX = 0, l_maxX = 0, l_y = 0, l_index = 0, jfirst_N67251 = 0, l_nominator = 0
  l_bufferedImage = p_bufferedImage
  l_minX = p_minX
  l_maxX = p_maxX
  l_y = p_y
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MeteredGameObject__initFields(this)
  jv = jm_setRatios_1__hA(this, jr_newArray(jr_alen(l_bufferedImage)))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinX_1__hO(this, l_minX)
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxX_1__hO(this, l_maxX)
  if (jexc != 0) then return 0 end if
  jv = jm_setY_1__hO(this, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_setSize_1__hU(this, jlsub(l_maxX, l_minX))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67251 = 1
  while 1 do
    if (not jfirst_N67251) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67251 = 0
    if (not ((l_index < jr_alen(l_bufferedImage)) != 0)) then exit end if
    l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this))
    if (jexc != 0) then exit end if
    jv = jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd(jr_ddiv(jf(l_nominator), jf(jm_getSize_0(this))))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(4606551914852185539)) != 0) then
    jv = jm_setGood_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setGood_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  if ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0)))) != 0) then
    jv = jm_setDropping_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setDropping_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MeteredGameObject__new_4(atom p_bufferedImage, atom p_minX, atom p_maxX, atom p_y)
  atom this = 0
  jv = MeteredGameObject__clinit()
  this = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
  jv = MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MeteredGameObject__m_isGood_0(atom this)
  return MeteredGameObject__uget_good(this)
  return 0
  return 0
end function
function MeteredGameObject__m_setGood_1__pZ(atom this, atom p_good)
  atom l_good = 0
  l_good = p_good
  jv = MeteredGameObject__uset_good(this, l_good)
  return 0
  return 0
end function
function MeteredGameObject__m_isDropping_0(atom this)
  return MeteredGameObject__uget_dropping(this)
  return 0
  return 0
end function
function MeteredGameObject__m_setDropping_1__pZ(atom this, atom p_dropping)
  atom l_dropping = 0
  l_dropping = p_dropping
  jv = MeteredGameObject__uset_dropping(this, l_dropping)
  return 0
  return 0
end function
function MeteredGameObject__m_getRatios_0(atom this)
  return MeteredGameObject__uget_ratios(this)
  return 0
  return 0
end function
function MeteredGameObject__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_commonSeps = 0, l_index = 0, jfirst_N68308 = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68308 = 1
  while 1 do
    if (not jfirst_N68308) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68308 = 0
    if (not ((l_index < jr_alen(jm_getRatios_0(this))) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)))
    if (jexc != 0) then exit end if
    if ((l_index < ji((jr_alen(jm_getRatios_0(this)) - 1))) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function MeteredGameObject__m_setRatios_1__pA(atom this, atom p_ratios)
  atom l_ratios = 0
  l_ratios = p_ratios
  jv = MeteredGameObject__uset_ratios(this, l_ratios)
  return 0
  return 0
end function
function MeteredGameObject__m_getMinX_0(atom this)
  return MeteredGameObject__uget_minX(this)
  return 0
  return 0
end function
function MeteredGameObject__m_setMinX_1__pO(atom this, atom p_minX)
  atom l_minX = 0
  l_minX = p_minX
  jv = MeteredGameObject__uset_minX(this, l_minX)
  return 0
  return 0
end function
function MeteredGameObject__m_getMaxX_0(atom this)
  return MeteredGameObject__uget_maxX(this)
  return 0
  return 0
end function
function MeteredGameObject__m_setMaxX_1__pO(atom this, atom p_maxX)
  atom l_maxX = 0
  l_maxX = p_maxX
  jv = MeteredGameObject__uset_maxX(this, l_maxX)
  return 0
  return 0
end function
function MeteredGameObject__m_getY_0(atom this)
  return MeteredGameObject__uget_y(this)
  return 0
  return 0
end function
function MeteredGameObject__m_setY_1__pO(atom this, atom p_y)
  atom l_y = 0
  l_y = p_y
  jv = MeteredGameObject__uset_y(this, l_y)
  return 0
  return 0
end function
function MeteredGameObject__m_getSize_0(atom this)
  return MeteredGameObject__uget_size(this)
  return 0
  return 0
end function
function MeteredGameObject__m_setSize_1__pO(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  jv = MeteredGameObject__uset_size(this, l_size)
  return 0
  return 0
end function
-- jstr jls_0b4dee88ba967d4c 105,115,71,111,111,100,58,32
-- jstr jls_800e01714548cde1 105,115,68,114,111,112,112,105,110,103,58,32
-- jstr jls_e25ef18b416743da 82,97,116,105,111,115,58,32

