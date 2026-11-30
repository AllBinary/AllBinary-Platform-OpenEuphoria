-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
-- jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
-- jglobal AdvertisementAreaConstraints__sinit 0
function AdvertisementAreaConstraints__clinit()
  if (AdvertisementAreaConstraints__sinit != 0) then return 0 end if
  AdvertisementAreaConstraints__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdvertisementAreaConstraints__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementAreaConstraints__init_1(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementAreaConstraints__initFields(this)
  l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementAreaConstraints__new_1(atom p_document)
  atom this = 0
  jv = AdvertisementAreaConstraints__clinit()
  this = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
  jv = AdvertisementAreaConstraints__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(atom this, atom p_displayInBrowserContraintsInterface)
  atom l_displayInBrowserContraintsInterface = 0
  l_displayInBrowserContraintsInterface = p_displayInBrowserContraintsInterface
  jv = AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface)
  return 0
  return 0
end function
function AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(atom this, atom p_twoDimensionConstraintsInterface)
  atom l_twoDimensionConstraintsInterface = 0
  l_twoDimensionConstraintsInterface = p_twoDimensionConstraintsInterface
  jv = AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface)
  return 0
  return 0
end function
function AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(atom this)
  return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this)
  return 0
  return 0
end function
function AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(atom this)
  return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this)
  return 0
  return 0
end function

