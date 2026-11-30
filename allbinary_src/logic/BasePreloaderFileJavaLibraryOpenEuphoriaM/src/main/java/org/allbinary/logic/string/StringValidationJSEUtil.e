-- jpackage org.allbinary.logic.string
-- jclass StringValidationJSEUtil extends Object
-- jglobal StringValidationJSEUtil__sinit 0
function StringValidationJSEUtil__clinit()
  if (StringValidationJSEUtil__sinit != 0) then return 0 end if
  StringValidationJSEUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StringValidationJSEUtil__initFields(atom this)
  return 0
  return 0
end function
function StringValidationJSEUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StringValidationJSEUtil__initFields(this)
  return 0
  return 0
end function
function StringValidationJSEUtil__new_0()
  atom this = 0
  jv = StringValidationJSEUtil__clinit()
  this = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
  jv = StringValidationJSEUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StringValidationJSEUtil__s_isBlank_1__pS(atom p_string)
  atom l_string = 0, l_len = 0, l_i = 0, jfirst_N66168 = 0, l_c = 0
  jv = StringValidationJSEUtil__clinit()
  l_string = p_string
  l_len = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N66168 = 1
  while 1 do
    if (not jfirst_N66168) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N66168 = 0
    if (not ((l_i < l_len) != 0)) then exit end if
    l_c = jm_charAt_1__hI(l_string, l_i)
    if (jexc != 0) then exit end if
    if ((Character__s_isWhitespace_1__hC(l_c) = 0) != 0) then return 0 end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function

