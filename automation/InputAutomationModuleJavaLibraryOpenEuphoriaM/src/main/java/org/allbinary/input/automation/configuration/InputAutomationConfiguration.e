-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfiguration extends Object
-- jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
-- jglobal InputAutomationConfiguration__sinit 0
-- jglobal InputAutomationConfiguration__sv_FILENAME 0
function InputAutomationConfiguration__sget_FILENAME()
  jv = InputAutomationConfiguration__clinit()
  return InputAutomationConfiguration__sv_FILENAME
  return 0
end function
function InputAutomationConfiguration__sset_FILENAME(atom v)
  jv = InputAutomationConfiguration__clinit()
  InputAutomationConfiguration__sv_FILENAME = v
  return v
  return 0
end function
function InputAutomationConfiguration__clinit()
  if (InputAutomationConfiguration__sinit != 0) then return 0 end if
  InputAutomationConfiguration__sinit = 1
  jv = Object__clinit()
  InputAutomationConfiguration__sv_FILENAME = jr_str(jls_b5ad4f96fdf898ba)
  return 0
  return 0
end function
function InputAutomationConfiguration__initFields(atom this)
  jv = InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationConfiguration__initFields(this)
  return 0
  return 0
end function
function InputAutomationConfiguration__new_0()
  atom this = 0
  jv = InputAutomationConfiguration__clinit()
  this = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
  jv = InputAutomationConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationConfiguration__s_getFile_0()
  jv = InputAutomationConfiguration__clinit()
  return File__new_1(InputAutomationConfiguration__uget_FILENAME(0))
  return 0
  return 0
end function
function InputAutomationConfiguration__m_isInstalled_0(atom this)
  return InputAutomationConfiguration__uget_installed(this)
  return 0
  return 0
end function
function InputAutomationConfiguration__m_setInstalled_1__pZ(atom this, atom p_installed)
  atom l_installed = 0
  l_installed = p_installed
  jv = InputAutomationConfiguration__uset_installed(this, l_installed)
  jv = jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_99c9f5552d1c0fe2), jr_strOfBool(l_installed)), this, jr_str(jls_db42d93ab5aae88f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(atom this)
  return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this)
  return 0
  return 0
end function
function InputAutomationConfiguration__m_save_0(atom this)
  atom l_document = 0, l_file = 0, l_jaxbContext = 0, l_marshaller = 0
  l_document = DomDocumentHelper__s_create_0()
  if (jexc != 0) then return 0 end if
  l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(this))
  if (jexc != 0) then return 0 end if
  jv = jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(jls_c3804d445b0220de)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jls_f17df9c01e369dea))
  if (jexc != 0) then return 0 end if
  l_marshaller = jm_createMarshaller_0(l_jaxbContext)
  if (jexc != 0) then return 0 end if
  jv = jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_marshal_2__hOO(l_marshaller, this, l_document)
  if (jexc != 0) then return 0 end if
  jv = DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(l_file), l_document)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_99c9f5552d1c0fe2 73,110,115,116,97,108,108,101,100,58,32
-- jstr jls_b5ad4f96fdf898ba 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,46,120,109,108
-- jstr jls_c3804d445b0220de 46,98,97,107,46,120,109,108
-- jstr jls_db42d93ab5aae88f 115,101,116,73,110,116,97,108,108,101,100
-- jstr jls_f17df9c01e369dea 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,117,114,97,116,105,111,110

