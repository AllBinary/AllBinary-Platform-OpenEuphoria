-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeClientInformationData extends Object
-- jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
-- jglobal AbeClientInformationData__sinit 0
-- jglobal AbeClientInformationData__sv_instance 0
function AbeClientInformationData__sget_instance()
  jv = AbeClientInformationData__clinit()
  return AbeClientInformationData__sv_instance
  return 0
end function
function AbeClientInformationData__sset_instance(atom v)
  jv = AbeClientInformationData__clinit()
  AbeClientInformationData__sv_instance = v
  return v
  return 0
end function
function AbeClientInformationData__clinit()
  if (AbeClientInformationData__sinit != 0) then return 0 end if
  AbeClientInformationData__sinit = 1
  jv = Object__clinit()
  AbeClientInformationData__sv_instance = AbeClientInformationData__new_0()
  return 0
  return 0
end function
function AbeClientInformationData__initFields(atom this)
  jv = AbeClientInformationData__uset_KEY(this, jr_str(jls_3b5949e0c26b8776))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_NAME(this, jr_str(jls_ad32e604e17467fc))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_VERSION(this, jr_str(jls_021321e8c168ba3a))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_SPECIALNAME(this, jr_str(jls_f8b8c849076ae882))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_LICENSEID(this, jr_str(jls_ae6e9a8bcdfe38e2))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str(jls_6d51e28320b684ba))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str(jls_21784a61d9bda012))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_OSNAME(this, jr_str(jls_b5ea8ccfe3a04275))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_OSARCH(this, jr_str(jls_85b02a9f4aab1731))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_OSVERSION(this, jr_str(jls_3bbc13a0cb05feb2))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_OS(this, jr_str(jls_17bc10091293fdc5))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_HARDWARE(this, jr_str(jls_39e0e6e3d8f3580d))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_LICENSESERVERS(this, jr_str(jls_187fe7f1abd50d7b))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_NEWLICENSE(this, jr_str(jls_c97623b5269d9194))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_ISNEW(this, jr_str(jls_9a4b9b8853a212a9))
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__uset_SPECIAL(this, jr_str(jls_a72e4a34f10af98a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeClientInformationData__s_getInstance_0()
  jv = AbeClientInformationData__clinit()
  return AbeClientInformationData__sget_instance()
  return 0
  return 0
end function
function AbeClientInformationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformationData__initFields(this)
  return 0
  return 0
end function
function AbeClientInformationData__new_0()
  atom this = 0
  jv = AbeClientInformationData__clinit()
  this = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData)
  jv = AbeClientInformationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_021321e8c168ba3a 86,69,82,83,73,79,78
-- jstr jls_17bc10091293fdc5 79,83
-- jstr jls_187fe7f1abd50d7b 76,73,67,69,78,83,69,83,69,82,86,69,82,83
-- jstr jls_21784a61d9bda012 80,82,69,86,73,79,85,83,76,73,67,69,78,83,69,73,68
-- jstr jls_39e0e6e3d8f3580d 72,65,82,68,87,65,82,69
-- jstr jls_3b5949e0c26b8776 75,69,89
-- jstr jls_3bbc13a0cb05feb2 79,83,86,69,82,83,73,79,78
-- jstr jls_6d51e28320b684ba 76,73,67,69,78,83,69,84,89,80,69
-- jstr jls_85b02a9f4aab1731 79,83,65,82,67,72
-- jstr jls_9a4b9b8853a212a9 73,83,78,69,87
-- jstr jls_a72e4a34f10af98a 83,80,69,67,73,65,76
-- jstr jls_ad32e604e17467fc 78,65,77,69
-- jstr jls_ae6e9a8bcdfe38e2 76,73,67,69,78,83,69,73,68
-- jstr jls_b5ea8ccfe3a04275 79,83,78,65,77,69
-- jstr jls_c97623b5269d9194 78,69,87,76,73,67,69,78,83,69
-- jstr jls_f8b8c849076ae882 83,80,69,67,73,65,76,78,65,77,69

