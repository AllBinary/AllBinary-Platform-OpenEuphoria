-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontsData extends Object
-- jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
-- jglobal StoreFrontsData__sinit 0
-- jglobal StoreFrontsData__sv_instance 0
function StoreFrontsData__sget_instance()
  jv = StoreFrontsData__clinit()
  return StoreFrontsData__sv_instance
  return 0
end function
function StoreFrontsData__sset_instance(atom v)
  jv = StoreFrontsData__clinit()
  StoreFrontsData__sv_instance = v
  return v
  return 0
end function
function StoreFrontsData__clinit()
  if (StoreFrontsData__sinit != 0) then return 0 end if
  StoreFrontsData__sinit = 1
  jv = Object__clinit()
  StoreFrontsData__sv_instance = StoreFrontsData__new_0()
  return 0
  return 0
end function
function StoreFrontsData__initFields(atom this)
  jv = StoreFrontsData__uset_TYPE(this, jr_str(jls_b7125832b260de89))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsData__uset_RETAIL(this, jr_str(jls_da775155273428f2))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsData__uset_SUBSCRIPTION(this, jr_str(jls_9e167c42a3e064b9))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsData__uset_AUCTION(this, jr_str(jls_e0eb086728810046))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsData__uset_NEWS(this, jr_str(jls_f9194876aab58e4f))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsData__uset_BLOG(this, jr_str(jls_6f6943f750434834))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsData__uset_FORUM(this, jr_str(jls_13dd156b19e9f1c0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return StoreFrontsData__initFields(this)
  return 0
end function
function StoreFrontsData__new_0()
  atom this = 0
  jv = StoreFrontsData__clinit()
  this = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData)
  jv = StoreFrontsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontsData__s_getInstance_0()
  jv = StoreFrontsData__clinit()
  return StoreFrontsData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_13dd156b19e9f1c0 83,84,79,82,69,70,82,79,78,84,83,95,70,79,82,85,77
-- jstr jls_6f6943f750434834 83,84,79,82,69,70,82,79,78,84,83,95,66,76,79,71
-- jstr jls_9e167c42a3e064b9 83,84,79,82,69,70,82,79,78,84,83,95,83,85,66,83,67,82,73,80,84,73,79,78
-- jstr jls_b7125832b260de89 83,84,79,82,69,70,82,79,78,84,83,95,84,89,80,69
-- jstr jls_da775155273428f2 83,84,79,82,69,70,82,79,78,84,83,95,82,69,84,65,73,76
-- jstr jls_e0eb086728810046 83,84,79,82,69,70,82,79,78,84,83,95,65,85,67,84,73,79,78
-- jstr jls_f9194876aab58e4f 83,84,79,82,69,70,82,79,78,84,83,95,78,69,87,83

