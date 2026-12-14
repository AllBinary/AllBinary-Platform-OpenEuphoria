-- jpackage org.allbinary.game.identification
-- jclass CompositeGroup extends Object
-- jfield CompositeGroup logUtil groupInterface list
-- jglobal CompositeGroup__sinit 0
function CompositeGroup__clinit()
  if (CompositeGroup__sinit != 0) then return 0 end if
  CompositeGroup__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CompositeGroup__initFields(atom this)
  jv = CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CompositeGroup__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompositeGroup__init_1(atom this, atom p_groupInterface)
  atom l_groupInterface = 0
  l_groupInterface = p_groupInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CompositeGroup__initFields(this)
  jv = CompositeGroup__uset_groupInterface(this, l_groupInterface)
  return 0
  return 0
end function
function CompositeGroup__new_1(atom p_groupInterface)
  atom this = 0
  jv = CompositeGroup__clinit()
  this = jnew(jcid_CompositeGroup, jsize_CompositeGroup)
  jv = CompositeGroup__init_1(this, p_groupInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompositeGroup__m_clear_0(atom this)
  jv = jm_clear_0(CompositeGroup__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompositeGroup__m_add_1__pO(atom this, atom p_groupInterface)
  atom l_groupInterface = 0, l_commonStrings = 0, l_groupCommonFactory = 0, l_stringBuffer = 0
  l_groupInterface = p_groupInterface
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_groupCommonFactory = GroupCommonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompositeGroup__m_isInGroup_1__pO(atom this, atom p_groupInterface)
  atom l_groupInterface = 0
  l_groupInterface = p_groupInterface
  if (jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function CompositeGroup__m_getGroup_0(atom this)
  return CompositeGroup__uget_groupInterface(this)
  return 0
  return 0
end function

