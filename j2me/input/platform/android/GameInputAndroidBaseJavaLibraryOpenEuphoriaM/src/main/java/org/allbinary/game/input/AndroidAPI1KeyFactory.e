-- jpackage org.allbinary.game.input
-- jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
-- jglobal AndroidAPI1KeyFactory__sinit 0
-- jglobal AndroidAPI1KeyFactory__sv_instance 0
function AndroidAPI1KeyFactory__sget_instance()
  jv = AndroidAPI1KeyFactory__clinit()
  return AndroidAPI1KeyFactory__sv_instance
  return 0
end function
function AndroidAPI1KeyFactory__sset_instance(atom v)
  jv = AndroidAPI1KeyFactory__clinit()
  AndroidAPI1KeyFactory__sv_instance = v
  return v
  return 0
end function
function AndroidAPI1KeyFactory__clinit()
  if (AndroidAPI1KeyFactory__sinit != 0) then return 0 end if
  AndroidAPI1KeyFactory__sinit = 1
  jv = AndroidKeyFactory__clinit()
  AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function AndroidAPI1KeyFactory__initFields(atom this)
  return 0
  return 0
end function
function AndroidAPI1KeyFactory__s_getInstance_0()
  jv = AndroidAPI1KeyFactory__clinit()
  if ((AndroidAPI1KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return AndroidAPI1KeyFactory__sget_instance()
  return 0
  return 0
end function
function AndroidAPI1KeyFactory__init_0(atom this)
  jv = AndroidKeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI1KeyFactory__initFields(this)
  return 0
  return 0
end function
function AndroidAPI1KeyFactory__new_0()
  atom this = 0
  jv = AndroidAPI1KeyFactory__clinit()
  this = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
  jv = AndroidAPI1KeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

