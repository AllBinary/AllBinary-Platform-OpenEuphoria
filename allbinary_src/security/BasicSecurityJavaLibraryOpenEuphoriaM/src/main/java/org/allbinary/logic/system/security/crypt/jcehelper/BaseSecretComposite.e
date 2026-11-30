-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass BaseSecretComposite extends Object
-- jglobal BaseSecretComposite__sinit 0
-- jglobal BaseSecretComposite__sv_NULL_SECRET_COMPOSITE 0
function BaseSecretComposite__sget_NULL_SECRET_COMPOSITE()
  jv = BaseSecretComposite__clinit()
  return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
  return 0
end function
function BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(atom v)
  jv = BaseSecretComposite__clinit()
  BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
  return v
  return 0
end function
function BaseSecretComposite__clinit()
  if (BaseSecretComposite__sinit != 0) then return 0 end if
  BaseSecretComposite__sinit = 1
  jv = Object__clinit()
  BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
  return 0
  return 0
end function
function BaseSecretComposite__initFields(atom this)
  return 0
  return 0
end function
function BaseSecretComposite__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseSecretComposite__initFields(this)
  return 0
end function
function BaseSecretComposite__new_0()
  atom this = 0
  jv = BaseSecretComposite__clinit()
  this = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
  jv = BaseSecretComposite__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseSecretComposite__m_encrypt_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function BaseSecretComposite__m_decrypt_1__pA(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  return 0
  return 0
end function

