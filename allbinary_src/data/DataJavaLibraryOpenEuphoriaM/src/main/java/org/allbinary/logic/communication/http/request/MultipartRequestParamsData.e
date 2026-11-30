-- jpackage org.allbinary.logic.communication.http.request
-- jclass MultipartRequestParamsData extends Object
-- jglobal MultipartRequestParamsData__sinit 0
-- jglobal MultipartRequestParamsData__sv_HASHMAP 0
function MultipartRequestParamsData__sget_HASHMAP()
  jv = MultipartRequestParamsData__clinit()
  return MultipartRequestParamsData__sv_HASHMAP
  return 0
end function
function MultipartRequestParamsData__sset_HASHMAP(atom v)
  jv = MultipartRequestParamsData__clinit()
  MultipartRequestParamsData__sv_HASHMAP = v
  return v
  return 0
end function
function MultipartRequestParamsData__clinit()
  if (MultipartRequestParamsData__sinit != 0) then return 0 end if
  MultipartRequestParamsData__sinit = 1
  jv = Object__clinit()
  MultipartRequestParamsData__sv_HASHMAP = jr_str(jls_1cf5607c956c0807)
  return 0
  return 0
end function
function MultipartRequestParamsData__initFields(atom this)
  return 0
  return 0
end function
function MultipartRequestParamsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipartRequestParamsData__initFields(this)
  return 0
  return 0
end function
function MultipartRequestParamsData__new_0()
  atom this = 0
  jv = MultipartRequestParamsData__clinit()
  this = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)
  jv = MultipartRequestParamsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1cf5607c956c0807 77,85,76,84,73,80,65,82,84,95,82,69,81,85,69,83,84,95,72,65,83,72,77,65,80

