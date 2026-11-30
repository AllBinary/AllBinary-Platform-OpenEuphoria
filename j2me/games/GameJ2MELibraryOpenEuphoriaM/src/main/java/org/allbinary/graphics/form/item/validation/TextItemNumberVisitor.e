-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemNumberVisitor extends Visitor
-- jfield TextItemNumberVisitor logUtil
-- jglobal TextItemNumberVisitor__sinit 0
function TextItemNumberVisitor__clinit()
  if (TextItemNumberVisitor__sinit != 0) then return 0 end if
  TextItemNumberVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function TextItemNumberVisitor__initFields(atom this)
  jv = TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextItemNumberVisitor__init_0(atom this)
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TextItemNumberVisitor__initFields(this)
  return 0
  return 0
end function
function TextItemNumberVisitor__new_0()
  atom this = 0
  jv = TextItemNumberVisitor__clinit()
  this = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
  jv = TextItemNumberVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextItemNumberVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_value = 0, l_stringValidationUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_anyType = p_anyType
  l_value = l_anyType
  if ((jm_length_0(l_value) < 2) != 0) then
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_isNumber_1__hS(l_stringValidationUtil, l_value) != 0) then
      return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    else
      while 1 do
        jv = jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_7895effa95f56d56))
        if (jexc != 0) then exit end if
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
        jv = jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
        if (jexc != 0) then return 0 end if
      end if
      if (jexc != 0) then return 0 end if
      return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    end if
  else
    return jgetf_FALSE(BooleanFactory__s_getInstance_0())
  end if
  return 0
  return 0
end function
-- jstr jls_7895effa95f56d56 78,117,109,98,101,114,115,32,79,110,108,121

