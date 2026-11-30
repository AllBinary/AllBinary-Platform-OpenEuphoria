-- jpackage admin.taghelpers
-- jclass PaymentProcessHelper extends TagHelper
-- jfield PaymentProcessHelper paymentProcessorComponent
-- jglobal PaymentProcessHelper__sinit 0
function PaymentProcessHelper__clinit()
  if (PaymentProcessHelper__sinit != 0) then return 0 end if
  PaymentProcessHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function PaymentProcessHelper__initFields(atom this)
  return 0
  return 0
end function
function PaymentProcessHelper__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0, l_transformInfoInterface = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentProcessHelper__initFields(this)
  l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentProcessHelper__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = PaymentProcessHelper__clinit()
  this = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
  jv = PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentProcessHelper__m_process_0(atom this)
  return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this))
  return 0
  return 0
end function

