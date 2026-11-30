-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass KeySpecFactory extends Object
-- jfield KeySpecFactory DES DESEDE BLOWFISH
-- jglobal KeySpecFactory__sinit 0
-- jglobal KeySpecFactory__sv_instance 0
function KeySpecFactory__sget_instance()
  jv = KeySpecFactory__clinit()
  return KeySpecFactory__sv_instance
  return 0
end function
function KeySpecFactory__sset_instance(atom v)
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sv_instance = v
  return v
  return 0
end function
function KeySpecFactory__clinit()
  if (KeySpecFactory__sinit != 0) then return 0 end if
  KeySpecFactory__sinit = 1
  jv = Object__clinit()
  KeySpecFactory__sv_instance = KeySpecFactory__new_0()
  return 0
  return 0
end function
function KeySpecFactory__initFields(atom this)
  jv = KeySpecFactory__uset_DES(this, jr_str(jls_80ac4ad5ef5d9317))
  if (jexc != 0) then return 0 end if
  jv = KeySpecFactory__uset_DESEDE(this, jr_str(jls_842c020456c108a2))
  if (jexc != 0) then return 0 end if
  jv = KeySpecFactory__uset_BLOWFISH(this, jr_str(jls_df30d7ec6c752a5a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeySpecFactory__s_getInstance_0()
  jv = KeySpecFactory__clinit()
  return KeySpecFactory__sget_instance()
  return 0
  return 0
end function
function KeySpecFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeySpecFactory__initFields(this)
  return 0
  return 0
end function
function KeySpecFactory__new_0()
  atom this = 0
  jv = KeySpecFactory__clinit()
  this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
  jv = KeySpecFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeySpecFactory__m_getInstance_2__pSA(atom this, atom p_algorithm, atom p_keyData)
  atom l_algorithm = 0, l_keyData = 0, l_tsUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_algorithm = p_algorithm
  l_keyData = p_keyData
  while 1 do
    l_tsUtil = TsUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    if ((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) = 0) != 0) then
      return DESKeySpec__new_1(l_keyData)
    else
      if ((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) = 0) != 0) then
        return DESedeKeySpec__new_1(l_keyData)
      else
        jv = jthrow(RuntimeException__new_0())
        if (jexc != 0) then exit end if
      end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_80ac4ad5ef5d9317 68,69,83
-- jstr jls_842c020456c108a2 68,69,83,101,100,101
-- jstr jls_df30d7ec6c752a5a 66,108,111,119,102,105,115,104

