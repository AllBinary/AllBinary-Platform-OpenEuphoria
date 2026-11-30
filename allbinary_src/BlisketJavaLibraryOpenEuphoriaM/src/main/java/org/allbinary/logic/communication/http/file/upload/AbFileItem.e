-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileItem extends Object implements FileItem
-- jfield AbFileItem logUtil commonStrings name fieldName byteArray
-- jglobal AbFileItem__sinit 0
function AbFileItem__clinit()
  if (AbFileItem__sinit != 0) then return 0 end if
  AbFileItem__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbFileItem__initFields(atom this)
  jv = AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileItem__init_3(atom this, atom p_name, atom p_fieldName, atom p_byteArray)
  atom l_name = 0, l_fieldName = 0, l_byteArray = 0
  l_name = p_name
  l_fieldName = p_fieldName
  l_byteArray = p_byteArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbFileItem__initFields(this)
  jv = AbFileItem__uset_name(this, l_name)
  jv = AbFileItem__uset_fieldName(this, l_fieldName)
  jv = AbFileItem__uset_byteArray(this, l_byteArray)
  return 0
  return 0
end function
function AbFileItem__new_3(atom p_name, atom p_fieldName, atom p_byteArray)
  atom this = 0
  jv = AbFileItem__clinit()
  this = jnew(jcid_AbFileItem, jsize_AbFileItem)
  jv = AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbFileItem__m_getInputStream_0(atom this)
  jv = jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileItem__m_getContentType_0(atom this)
  return 0
  return 0
  return 0
end function
function AbFileItem__m_getName_0(atom this)
  return AbFileItem__uget_name(this)
  return 0
  return 0
end function
function AbFileItem__m_isInMemory_0(atom this)
  return 1
  return 0
  return 0
end function
function AbFileItem__m_getSize_0(atom this)
  return jr_alen(AbFileItem__uget_byteArray(this))
  return 0
  return 0
end function
function AbFileItem__m_get_0(atom this)
  return AbFileItem__uget_byteArray(this)
  return 0
  return 0
end function
function AbFileItem__m_getString_1__pS(atom this, atom p_encoding)
  atom l_encoding = 0
  l_encoding = p_encoding
  return jr_newString1(AbFileItem__uget_byteArray(this))
  return 0
  return 0
end function
function AbFileItem__m_getString_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str(jls_6dcf13197d7a5901), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileItem__m_write_1__pO(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileItem__m_write_1__pO(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileItem__m_delete_0(atom this)
  jv = ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str(jls_8afcdafdfdcc2862))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileItem__m_getFieldName_0(atom this)
  return AbFileItem__uget_fieldName(this)
  return 0
  return 0
end function
function AbFileItem__m_setFieldName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = AbFileItem__uset_fieldName(this, l_name)
  return 0
  return 0
end function
function AbFileItem__m_isFormField_0(atom this)
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this)) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function AbFileItem__m_setFormField_1__pZ(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  return 0
  return 0
end function
function AbFileItem__m_getOutputStream_0(atom this)
  jv = jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileItem__m_getHeaders_0(atom this)
  jv = jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileItem__m_setHeaders_1__pO(atom this, atom p_fih)
  atom l_fih = 0
  l_fih = p_fih
  jv = jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_6dcf13197d7a5901 103,101,116,83,116,114,105,110,103
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41

