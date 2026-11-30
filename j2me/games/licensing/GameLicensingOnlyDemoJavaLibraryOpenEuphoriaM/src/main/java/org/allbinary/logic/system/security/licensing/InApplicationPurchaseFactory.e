-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InApplicationPurchaseFactory extends Object
-- jglobal InApplicationPurchaseFactory__sinit 0
-- jglobal InApplicationPurchaseFactory__sv_instance 0
function InApplicationPurchaseFactory__sget_instance()
  jv = InApplicationPurchaseFactory__clinit()
  return InApplicationPurchaseFactory__sv_instance
  return 0
end function
function InApplicationPurchaseFactory__sset_instance(atom v)
  jv = InApplicationPurchaseFactory__clinit()
  InApplicationPurchaseFactory__sv_instance = v
  return v
  return 0
end function
function InApplicationPurchaseFactory__clinit()
  if (InApplicationPurchaseFactory__sinit != 0) then return 0 end if
  InApplicationPurchaseFactory__sinit = 1
  jv = Object__clinit()
  InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0()
  return 0
  return 0
end function
function InApplicationPurchaseFactory__initFields(atom this)
  return 0
  return 0
end function
function InApplicationPurchaseFactory__s_getInstance_0()
  jv = InApplicationPurchaseFactory__clinit()
  return InApplicationPurchaseFactory__sget_instance()
  return 0
  return 0
end function
function InApplicationPurchaseFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InApplicationPurchaseFactory__initFields(this)
  return 0
  return 0
end function
function InApplicationPurchaseFactory__new_0()
  atom this = 0
  jv = InApplicationPurchaseFactory__clinit()
  this = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
  jv = InApplicationPurchaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InApplicationPurchaseFactory__m_init_2__pOO(atom this, atom p_anyType, atom p_stateObject)
  atom l_anyType = 0, l_stateObject = 0
  l_anyType = p_anyType
  l_stateObject = p_stateObject
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_onCreate_2__pOO(atom this, atom p_anyType, atom p_stateObject)
  atom l_anyType = 0, l_stateObject = 0
  l_anyType = p_anyType
  l_stateObject = p_stateObject
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_onStart_0(atom this)
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_onResult_3__pIIO(atom this, atom p_requestCode, atom p_resultCode, atom p_data)
  atom l_requestCode = 0, l_resultCode = 0, l_data = 0
  l_requestCode = p_requestCode
  l_resultCode = p_resultCode
  l_data = p_data
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_onSaveState_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_onStop_0(atom this)
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_onDestroy_0(atom this)
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_purchase_1__pO(atom this, atom p_lockableFeature)
  atom l_lockableFeature = 0
  l_lockableFeature = p_lockableFeature
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_isPurchased_1__pO(atom this, atom p_lockableFeature)
  atom l_lockableFeature = 0
  l_lockableFeature = p_lockableFeature
  return 0
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_add_1__pO(atom this, atom p_lockableFeature)
  atom l_lockableFeature = 0
  l_lockableFeature = p_lockableFeature
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_getUserName_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function InApplicationPurchaseFactory__m_isEnabled_0(atom this)
  return 0
  return 0
  return 0
end function

