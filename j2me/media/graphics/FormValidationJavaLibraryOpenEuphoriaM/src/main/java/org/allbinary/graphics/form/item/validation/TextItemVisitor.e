-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemVisitor extends Visitor
-- jglobal TextItemVisitor__sinit 0
function TextItemVisitor__clinit()
  if (TextItemVisitor__sinit != 0) then return 0 end if
  TextItemVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function TextItemVisitor__initFields(atom this)
  return 0
  return 0
end function
function TextItemVisitor__init_0(atom this)
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TextItemVisitor__initFields(this)
  return 0
  return 0
end function
function TextItemVisitor__new_0()
  atom this = 0
  jv = TextItemVisitor__clinit()
  this = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
  jv = TextItemVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextItemVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_value = 0
  l_anyType = p_anyType
  l_value = l_anyType
  if ((jm_length_0(l_value) < 2) != 0) then
    return jgetf_TRUE(BooleanFactory__s_getInstance_0())
  else
    return jgetf_FALSE(BooleanFactory__s_getInstance_0())
  end if
  return 0
  return 0
end function

