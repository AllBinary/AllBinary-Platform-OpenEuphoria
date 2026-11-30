-- jpackage org.allbinary.logic.util.cache
-- jclass BaseBasicArrayListCache extends Object
-- jfield BaseBasicArrayListCache list
-- jglobal BaseBasicArrayListCache__sinit 0
function BaseBasicArrayListCache__clinit()
  if (BaseBasicArrayListCache__sinit != 0) then return 0 end if
  BaseBasicArrayListCache__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseBasicArrayListCache__initFields(atom this)
  jv = BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseBasicArrayListCache__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseBasicArrayListCache__initFields(this)
  return 0
end function
function BaseBasicArrayListCache__new_0()
  atom this = 0
  jv = BaseBasicArrayListCache__clinit()
  this = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
  jv = BaseBasicArrayListCache__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseBasicArrayListCache__m_log_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2213f3abd15db4ef))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_2213f3abd15db4ef 83,58,32

