-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemUserIdentifierVisitor extends Visitor
-- jfield TextItemUserIdentifierVisitor logUtil
-- jglobal TextItemUserIdentifierVisitor__sinit 0
function TextItemUserIdentifierVisitor__clinit()
  if (TextItemUserIdentifierVisitor__sinit != 0) then return 0 end if
  TextItemUserIdentifierVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function TextItemUserIdentifierVisitor__initFields(atom this)
  jv = TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextItemUserIdentifierVisitor__init_0(atom this)
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TextItemUserIdentifierVisitor__initFields(this)
  return 0
  return 0
end function
function TextItemUserIdentifierVisitor__new_0()
  atom this = 0
  jv = TextItemUserIdentifierVisitor__clinit()
  this = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
  jv = TextItemUserIdentifierVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextItemUserIdentifierVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_value = 0, l_charValue = 0, l_stringValidationUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_anyType = p_anyType
  l_value = l_anyType
  if ((jm_length_0(l_value) < 2) != 0) then
    l_charValue = jm_charAt_1__hI(l_value, 0)
    if (jexc != 0) then return 0 end if
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_isNumber_1__hS(l_stringValidationUtil, l_value) != 0) then
      return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    else
      if (jm_isLetter_1__hC(this, l_charValue) != 0) then
        return jgetf_TRUE(BooleanFactory__s_getInstance_0())
      else
        while 1 do
          jv = jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_93f5d3ead1d3864b))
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
          jv = jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
          if (jexc != 0) then return 0 end if
        end if
        if (jexc != 0) then return 0 end if
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
      end if
    end if
  else
    return jgetf_FALSE(BooleanFactory__s_getInstance_0())
  end if
  return 0
  return 0
end function
function TextItemUserIdentifierVisitor__m_isLetter_1__pC(atom this, atom p_charValue)
  atom l_charValue = 0, l_value = 0
  l_charValue = p_charValue
  l_value = l_charValue
  return (((((l_value > 64) != 0) and ((l_value < 91) != 0)) != 0) or ((((l_value > 96) != 0) and ((l_value < 123) != 0)) != 0))
  return 0
  return 0
end function
-- jstr jls_93f5d3ead1d3864b 79,110,108,121,32,76,101,116,116,101,114,115,32,38,32,78,117,109,98,101,114,115,32,65,108,108,111,119,101,100

