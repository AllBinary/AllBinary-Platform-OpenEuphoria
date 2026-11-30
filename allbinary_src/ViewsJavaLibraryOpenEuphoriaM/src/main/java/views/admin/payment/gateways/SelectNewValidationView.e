-- jpackage views.admin.payment.gateways
-- jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
-- jglobal SelectNewValidationView__sinit 0
function SelectNewValidationView__clinit()
  if (SelectNewValidationView__sinit != 0) then return 0 end if
  SelectNewValidationView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function SelectNewValidationView__initFields(atom this)
  return 0
  return 0
end function
function SelectNewValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = SelectNewValidationView__initFields(this)
  return 0
  return 0
end function
function SelectNewValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = SelectNewValidationView__clinit()
  this = jnew(jcid_SelectNewValidationView, jsize_SelectNewValidationView)
  jv = SelectNewValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectNewValidationView__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function SelectNewValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function SelectNewValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function SelectNewValidationView__m_validationInfo_0(atom this)
  jv = jthrow(Exception__new_1(jr_str(jls_a34f2628e4ee4eb6)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectNewValidationView__m_toXmlDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function SelectNewValidationView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function SelectNewValidationView__m_view_0(atom this)
  return jm_view_0(SelectNewView__new_1(jm_getTransformInfoInterface_0(this)))
  return 0
  return 0
end function
function SelectNewValidationView__m_getTransformInfoInterface_0(atom this)
  return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_a34f2628e4ee4eb6 118,97,108,105,100,97,116,105,111,110,73,110,102,111

