-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
-- jglobal GenericProfiles__sinit 0
-- jglobal GenericProfiles__sv_DEFAULT_PROFILES_PATH 0
function GenericProfiles__sget_DEFAULT_PROFILES_PATH()
  jv = GenericProfiles__clinit()
  return GenericProfiles__sv_DEFAULT_PROFILES_PATH
  return 0
end function
function GenericProfiles__sset_DEFAULT_PROFILES_PATH(atom v)
  jv = GenericProfiles__clinit()
  GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
  return v
  return 0
end function
-- jglobal GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH 0
function GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH()
  jv = GenericProfiles__clinit()
  return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
  return 0
end function
function GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(atom v)
  jv = GenericProfiles__clinit()
  GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
  return v
  return 0
end function
-- jglobal GenericProfiles__sv_DEFAULT_FILE 0
function GenericProfiles__sget_DEFAULT_FILE()
  jv = GenericProfiles__clinit()
  return GenericProfiles__sv_DEFAULT_FILE
  return 0
end function
function GenericProfiles__sset_DEFAULT_FILE(atom v)
  jv = GenericProfiles__clinit()
  GenericProfiles__sv_DEFAULT_FILE = v
  return v
  return 0
end function
function GenericProfiles__clinit()
  if (GenericProfiles__sinit != 0) then return 0 end if
  GenericProfiles__sinit = 1
  jv = Object__clinit()
  GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str(jls_b11387e945d3cf9d)
  GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_94c36f04b6856320))
  GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_88893ce45a117ecb))
  return 0
  return 0
end function
function GenericProfiles__initFields(atom this)
  jv = GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfiles__init_1(atom this, atom p_fileName)
  atom l_fileName = 0, l_bytes = 0, l_idFile = 0, l_length = 0, l_data = 0, l_endIndex = 0, l_document = 0, l_nodeList = 0
  l_fileName = p_fileName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfiles__initFields(this)
  jv = GenericProfiles__uset_fileName(this, l_fileName)
  jv = GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (jm_isFile_0(File__new_1(l_fileName)) != 0) then
    l_bytes = jr_newArray(100000)
    if (jexc != 0) then return 0 end if
    l_idFile = FileInputStream__new_1(l_fileName)
    if (jexc != 0) then return 0 end if
    l_length = jm_read_1__hA(l_idFile, l_bytes)
    if (jexc != 0) then return 0 end if
    l_data = jr_newString1(l_bytes)
    if (jexc != 0) then return 0 end if
    l_endIndex = String__m_lastIndexOfChar_1(l_data, 62)
    if (jexc != 0) then return 0 end if
    l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))))
    if (jexc != 0) then return 0 end if
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME())
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str(jls_a802e3eaf83faae6), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc != 0) then return 0 end if
    if ((l_nodeList != 0) != 0) then
      jv = jm_initProfiles_1__hU(this, jm_item_1__hI(l_nodeList, 0))
      if (jexc != 0) then return 0 end if
    else
      jv = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_bf125d808e4fa68c))))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_c0789d34ea6e249c), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(jls_c06284bcfc2ef7da)), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str(jls_28f369bad981d954), l_fileName), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfiles__new_1(atom p_fileName)
  atom this = 0
  jv = GenericProfiles__clinit()
  this = jnew(jcid_GenericProfiles, jsize_GenericProfiles)
  jv = GenericProfiles__init_1(this, p_fileName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfiles__m_initProfiles_1__pO(atom this, atom p_node)
  atom l_node = 0, l_nodeList = 0, l_index = 0, jfirst_N71762 = 0, l_profileNameNode = 0, l_genericProfile = 0
  l_node = p_node
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71762 = 1
  while 1 do
    if (not jfirst_N71762) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71762 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_profileNameNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) = 0) != 0) then
      l_genericProfile = GenericProfile__new_1(l_profileNameNode)
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSO(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfiles__m_getDefaultListModelHelper_0(atom this)
  return GenericProfiles__uget_profilesDefaultListModelHelper(this)
  return 0
  return 0
end function
function GenericProfiles__m_get_1__pS(atom this, atom p_name)
  atom l_name = 0, l_genericProfile = 0, l_commonStrings = 0
  l_name = p_name
  l_genericProfile = jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name)
  if (jexc != 0) then return 0 end if
  if ((l_genericProfile = 0) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_56c1d47a444a4957), l_name), jr_str(jls_754db95bc85262f0)), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  return l_genericProfile
  return 0
  return 0
end function
function GenericProfiles__m_add_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jm_put_2__hSO(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_1(l_name))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_save_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfiles__m_remove_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_save_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfiles__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_set = 0, l_nameArray = 0, l_size = 0, l_index = 0, jfirst_N73066 = 0, l_genericProfile = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_set = jm_keySet_0(GenericProfiles__uget_hashMap(this))
  if (jexc != 0) then return 0 end if
  l_nameArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_N73066 = 1
  while 1 do
    if (not jfirst_N73066) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73066 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_genericProfile = jm_get_1__hO(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfile, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function GenericProfiles__m_toXmlDoc_0(atom this)
  atom l_document = 0, l_node = 0
  l_document = DomDocumentHelper__s_create_0()
  if (jexc != 0) then return 0 end if
  l_node = jm_toXmlNode_1__hO(this, l_document)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_document, l_node)
  if (jexc != 0) then return 0 end if
  return l_document
  return 0
  return 0
end function
function GenericProfiles__m_save_0(atom this)
  atom l_idFile = 0, l_idOutData = 0, l_documentString = 0
  l_idFile = FileOutputStream__new_1(GenericProfiles__uget_fileName(this))
  if (jexc != 0) then return 0 end if
  l_idOutData = DataOutputStream__new_1(l_idFile)
  if (jexc != 0) then return 0 end if
  l_documentString = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_writeBytes_1__hS(l_idOutData, l_documentString)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_28f369bad981d954 78,111,32,71,101,110,101,114,105,99,32,80,114,111,102,105,108,101,58,32
-- jstr jls_56c1d47a444a4957 78,111,32,71,101,110,101,114,105,99,32,80,114,111,102,105,108,101,32,78,97,109,101,100,58,32
-- jstr jls_754db95bc85262f0 32,97,118,97,105,108,97,98,105,108,105,116,121,32,119,97,115,58,32
-- jstr jls_7ce8f415cbdbd467 67,111,110,116,114,117,99,116,111,114
-- jstr jls_88893ce45a117ecb 112,114,111,102,105,108,101,115,46,120,109,108
-- jstr jls_94c36f04b6856320 97,99,116,105,111,110,115,47
-- jstr jls_a802e3eaf83faae6 78,117,109,98,101,114,32,79,102,32,80,114,111,102,105,108,101,115,32,83,112,101,99,105,102,105,101,100,58,32
-- jstr jls_b11387e945d3cf9d 46,47,109,111,100,117,108,101,115,47,99,111,110,102,105,103,115,47,112,114,111,102,105,108,101,115,47
-- jstr jls_bf125d808e4fa68c 32,78,97,109,101,32,78,111,100,101,32,78,111,100,101,32,67,104,105,108,100,114,101,110
-- jstr jls_c06284bcfc2ef7da 32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,80,114,111,102,105,108,101,32,65,99,116,105,111,110,115
-- jstr jls_c0789d34ea6e249c 76,111,97,100,101,100,58,32

