-- jpackage org.allbinary.business.category
-- jclass CategoryData extends Object
-- jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
-- jglobal CategoryData__sinit 0
-- jglobal CategoryData__sv_instance 0
function CategoryData__sget_instance()
  jv = CategoryData__clinit()
  return CategoryData__sv_instance
  return 0
end function
function CategoryData__sset_instance(atom v)
  jv = CategoryData__clinit()
  CategoryData__sv_instance = v
  return v
  return 0
end function
function CategoryData__clinit()
  if (CategoryData__sinit != 0) then return 0 end if
  CategoryData__sinit = 1
  jv = Object__clinit()
  CategoryData__sv_instance = CategoryData__new_0()
  return 0
  return 0
end function
function CategoryData__initFields(atom this)
  jv = CategoryData__uset_PARENT(this, jr_str(jls_f2957adee85572d4))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_NAME(this, jr_str(jls_9502f173eb93d1e1))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_PATH(this, jr_str(jls_914bdc06891a25d7))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_LABEL(this, jr_str(jls_e52282b281c80847))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_VIEW(this, jr_str(jls_2a6a594a83626f99))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_LEVEL(this, jr_str(jls_aa55dc9f2195d2e6))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_REQUEST(this, jr_str(jls_10573b873d2fa5a3))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_ROOTCATEGORY(this, jr_str(jls_3adbdb3ac060038a))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryData__s_getInstance_0()
  jv = CategoryData__clinit()
  return CategoryData__sget_instance()
  return 0
  return 0
end function
function CategoryData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryData__initFields(this)
  return 0
  return 0
end function
function CategoryData__new_0()
  atom this = 0
  jv = CategoryData__clinit()
  this = jnew(jcid_CategoryData, jsize_CategoryData)
  jv = CategoryData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_10573b873d2fa5a3 114,101,113,117,101,115,116
-- jstr jls_2a6a594a83626f99 67,65,84,69,71,79,82,89,95,86,73,69,87,95,67,65,84,69,71,79,82,89
-- jstr jls_3adbdb3ac060038a 67,97,116,101,103,111,114,121
-- jstr jls_914bdc06891a25d7 67,65,84,69,71,79,82,89,95,80,65,84,72
-- jstr jls_9502f173eb93d1e1 67,65,84,69,71,79,82,89,95,78,65,77,69
-- jstr jls_aa55dc9f2195d2e6 67,65,84,69,71,79,82,89,95,76,69,86,69,76
-- jstr jls_e52282b281c80847 67,65,84,69,71,79,82,89,95,76,65,66,69,76
-- jstr jls_f2957adee85572d4 67,65,84,69,71,79,82,89,95,80,65,82,69,78,84

