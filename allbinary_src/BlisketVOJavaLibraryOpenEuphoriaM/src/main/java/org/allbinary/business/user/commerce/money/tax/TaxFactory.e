-- jpackage org.allbinary.business.user.commerce.money.tax
-- jclass TaxFactory extends Object
-- jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
-- jglobal TaxFactory__sinit 0
-- jglobal TaxFactory__sv_instance 0
function TaxFactory__sget_instance()
  jv = TaxFactory__clinit()
  return TaxFactory__sv_instance
  return 0
end function
function TaxFactory__sset_instance(atom v)
  jv = TaxFactory__clinit()
  TaxFactory__sv_instance = v
  return v
  return 0
end function
function TaxFactory__clinit()
  if (TaxFactory__sinit != 0) then return 0 end if
  TaxFactory__sinit = 1
  jv = Object__clinit()
  TaxFactory__sv_instance = TaxFactory__new_0()
  return 0
  return 0
end function
function TaxFactory__initFields(atom this)
  jv = TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TaxFactory__uset_TAXATIONFILENAME(this, jr_str(jls_48028f18f34b543e))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TaxFactory__s_getInstance_0()
  jv = TaxFactory__clinit()
  return TaxFactory__sget_instance()
  return 0
  return 0
end function
function TaxFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TaxFactory__initFields(this)
  return 0
  return 0
end function
function TaxFactory__new_0()
  atom this = 0
  jv = TaxFactory__clinit()
  this = jnew(jcid_TaxFactory, jsize_TaxFactory)
  jv = TaxFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TaxFactory__m_getInstance_2__pOO(atom this, atom p_abeClientInformation, atom p_storeFrontInterface)
  atom l_abeClientInformation = 0, l_storeFrontInterface = 0, l_stringBuffer = 0, l_abPath = 0, l_transformInfoObjectConfigData = 0, l_data = 0, l_document = 0, l_taxNameNodeList = 0, l_index = 0, jfirst_N73078 = 0, l_node = 0, l_nodeList = 0, l_classNameNode = 0, l_className = 0
  l_abeClientInformation = p_abeClientInformation
  l_storeFrontInterface = p_storeFrontInterface
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3d517f8924ac7fd0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a9bb50547acd911a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this))
  if (jexc != 0) then return 0 end if
  l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath)
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hS(l_data)
  if (jexc != 0) then return 0 end if
  l_taxNameNodeList = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73078 = 1
  while 1 do
    if (not jfirst_N73078) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73078 = 0
    if (not ((l_index < jm_getLength_0(l_taxNameNodeList)) != 0)) then exit end if
    l_node = jm_item_1__hI(l_taxNameNodeList, l_index)
    if (jexc != 0) then exit end if
    l_nodeList = jm_getChildNodes_0(l_node)
    if (jexc != 0) then exit end if
    if ((l_nodeList != 0) != 0) then
      l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList)
      if (jexc != 0) then exit end if
      if ((l_classNameNode != 0) != 0) then
        l_className = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
        if (jexc != 0) then exit end if
        return jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
      else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str(jls_b0db24fbc33425b2), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
      end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str(jls_3eaf3aac74d5a588), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return SimpleStateTaxModule__new_0()
  return 0
  return 0
end function
-- jstr jls_3d517f8924ac7fd0 103,101,110,101,114,105,99
-- jstr jls_3eaf3aac74d5a588 84,97,120,32,78,97,109,101,32,78,111,100,101,32,78,111,100,101,32,67,104,105,108,100,114,101,110
-- jstr jls_48028f18f34b543e 116,97,120,97,116,105,111,110,77,101,116,104,111,100,46,120,109,108
-- jstr jls_a9bb50547acd911a 116,97,120,101,115
-- jstr jls_b0db24fbc33425b2 67,108,97,115,115,32,78,111,100,101,32,78,117,108,108

