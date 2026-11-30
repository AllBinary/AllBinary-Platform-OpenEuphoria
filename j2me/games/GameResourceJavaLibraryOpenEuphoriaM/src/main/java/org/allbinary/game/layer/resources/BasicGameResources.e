-- jpackage org.allbinary.game.layer.resources
-- jclass BasicGameResources extends Object
-- jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
-- jglobal BasicGameResources__sinit 0
-- jglobal BasicGameResources__sv_stringBuffer 0
function BasicGameResources__sget_stringBuffer()
  jv = BasicGameResources__clinit()
  return BasicGameResources__sv_stringBuffer
  return 0
end function
function BasicGameResources__sset_stringBuffer(atom v)
  jv = BasicGameResources__clinit()
  BasicGameResources__sv_stringBuffer = v
  return v
  return 0
end function
function BasicGameResources__clinit()
  if (BasicGameResources__sinit != 0) then return 0 end if
  BasicGameResources__sinit = 1
  jv = Object__clinit()
  BasicGameResources__sv_stringBuffer = StringMaker__new_0()
  return 0
  return 0
end function
function BasicGameResources__initFields(atom this)
  jv = BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGameResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGameResources__initFields(this)
  return 0
  return 0
end function
function BasicGameResources__new_0()
  atom this = 0
  jv = BasicGameResources__clinit()
  this = jnew(jcid_BasicGameResources, jsize_BasicGameResources)
  jv = BasicGameResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGameResources__m_init_2__pSA(atom this, atom p_ROOT, atom p_SIZE)
  atom l_ROOT = 0, l_SIZE = 0, l_scale = 0, jt_0 = 0, jt_1 = 0, l_e = 0, l_commonStrings = 0
  l_ROOT = p_ROOT
  l_SIZE = p_SIZE
  while 1 do
    l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
    if (jexc != 0) then exit end if
    jt_0 = ((l_scale > 1) != 0)
    if jt_0 then
      jt_0 = ((ji((l_scale - 1)) < jr_alen(l_SIZE)) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_append_2__hSS(this, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1))))
      if (jexc != 0) then exit end if
    else
      jv = jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_cf1a3d63e2b08e50)), l_scale))))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGameResources__m_append_2__pSS(atom this, atom p_ROOT, atom p_sizeString)
  atom l_ROOT = 0, l_sizeString = 0, l_DESTROY = 0, l_string = 0
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  l_DESTROY = jr_str(jls_a13602fe448ade02)
  l_string = jm_getString_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
  if (jexc != 0) then return 0 end if
  jv = BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
  if (jexc != 0) then return 0 end if
  jv = BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGameResources__m_getString_0(atom this)
  return jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
  return 0
  return 0
end function
-- jstr jls_a13602fe448ade02 95,100,101,115,116,114,111,121
-- jstr jls_cf1a3d63e2b08e50 73,110,118,97,108,105,100,32,86,97,108,117,101,58,32

