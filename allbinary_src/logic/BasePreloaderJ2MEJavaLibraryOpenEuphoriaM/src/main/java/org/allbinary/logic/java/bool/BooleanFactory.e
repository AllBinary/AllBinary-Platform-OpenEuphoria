-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanFactory extends Object
-- jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
-- jglobal BooleanFactory__sinit 0
-- jglobal BooleanFactory__sv_instance 0
function BooleanFactory__sget_instance()
  jv = BooleanFactory__clinit()
  return BooleanFactory__sv_instance
  return 0
end function
function BooleanFactory__sset_instance(atom v)
  jv = BooleanFactory__clinit()
  BooleanFactory__sv_instance = v
  return v
  return 0
end function
function BooleanFactory__clinit()
  if (BooleanFactory__sinit != 0) then return 0 end if
  BooleanFactory__sinit = 1
  jv = Object__clinit()
  BooleanFactory__sv_instance = BooleanFactory__new_0()
  return 0
  return 0
end function
function BooleanFactory__initFields(atom this)
  jv = BooleanFactory__uset_TRUE(this, Boolean__new_1(1))
  if (jexc != 0) then return 0 end if
  jv = BooleanFactory__uset_FALSE(this, Boolean__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)))
  if (jexc != 0) then return 0 end if
  jv = BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)))
  if (jexc != 0) then return 0 end if
  jv = BooleanFactory__uset_YES(this, jr_str(jls_a6105c0a611b41b0))
  if (jexc != 0) then return 0 end if
  jv = BooleanFactory__uset_NO(this, jr_str(jls_7fa3b767c460b54a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BooleanFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BooleanFactory__initFields(this)
  return 0
end function
function BooleanFactory__new_0()
  atom this = 0
  jv = BooleanFactory__clinit()
  this = jnew(jcid_BooleanFactory, jsize_BooleanFactory)
  jv = BooleanFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BooleanFactory__s_getInstance_0()
  jv = BooleanFactory__clinit()
  return BooleanFactory__sget_instance()
  return 0
  return 0
end function
function BooleanFactory__m_toStringb_1__pZ(atom this, atom p_bool)
  atom l_bool = 0
  l_bool = p_bool
  if (l_bool != 0) then
    return BooleanFactory__uget_TRUE_STRING(this)
  else
    return BooleanFactory__uget_FALSE_STRING(this)
  end if
  return 0
  return 0
end function
-- jstr jls_7fa3b767c460b54a 110,111
-- jstr jls_a6105c0a611b41b0 121,101,115

