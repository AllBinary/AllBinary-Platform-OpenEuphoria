-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyMessageFactory extends Object
-- jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
-- jglobal ThirdPartyMessageFactory__sinit 0
-- jglobal ThirdPartyMessageFactory__sv_instance 0
function ThirdPartyMessageFactory__sget_instance()
  jv = ThirdPartyMessageFactory__clinit()
  return ThirdPartyMessageFactory__sv_instance
  return 0
end function
function ThirdPartyMessageFactory__sset_instance(atom v)
  jv = ThirdPartyMessageFactory__clinit()
  ThirdPartyMessageFactory__sv_instance = v
  return v
  return 0
end function
function ThirdPartyMessageFactory__clinit()
  if (ThirdPartyMessageFactory__sinit != 0) then return 0 end if
  ThirdPartyMessageFactory__sinit = 1
  jv = Object__clinit()
  ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
  return 0
  return 0
end function
function ThirdPartyMessageFactory__initFields(atom this)
  jv = ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str(jls_a206428462686af4))
  if (jexc != 0) then return 0 end if
  jv = ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str(jls_11a4acb42e865c86))
  if (jexc != 0) then return 0 end if
  jv = ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str(jls_0ecffc9c0af4b55f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThirdPartyMessageFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ThirdPartyMessageFactory__initFields(this)
  return 0
end function
function ThirdPartyMessageFactory__new_0()
  atom this = 0
  jv = ThirdPartyMessageFactory__clinit()
  this = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
  jv = ThirdPartyMessageFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThirdPartyMessageFactory__s_getInstance_0()
  jv = ThirdPartyMessageFactory__clinit()
  return ThirdPartyMessageFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0ecffc9c0af4b55f 76,105,110,107,97,103,101,32,69,114,114,111,114
-- jstr jls_11a4acb42e865c86 78,111,116,32,65,117,116,104,111,114,105,122,101,100
-- jstr jls_a206428462686af4 65,117,116,104,111,114,105,122,101,100

