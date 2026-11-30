-- jpackage org.allbinary.graphics.form.item
-- jclass CustomItemUtil extends Object
-- jfield CustomItemUtil CUSTOM_ITEM_ARRAY
-- jglobal CustomItemUtil__sinit 0
-- jglobal CustomItemUtil__sv_instance 0
function CustomItemUtil__sget_instance()
  jv = CustomItemUtil__clinit()
  return CustomItemUtil__sv_instance
  return 0
end function
function CustomItemUtil__sset_instance(atom v)
  jv = CustomItemUtil__clinit()
  CustomItemUtil__sv_instance = v
  return v
  return 0
end function
function CustomItemUtil__clinit()
  if (CustomItemUtil__sinit != 0) then return 0 end if
  CustomItemUtil__sinit = 1
  jv = Object__clinit()
  CustomItemUtil__sv_instance = CustomItemUtil__new_0()
  return 0
  return 0
end function
function CustomItemUtil__initFields(atom this)
  jv = CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomItemUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CustomItemUtil__initFields(this)
  return 0
end function
function CustomItemUtil__new_0()
  atom this = 0
  jv = CustomItemUtil__clinit()
  this = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
  jv = CustomItemUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomItemUtil__s_getInstance_0()
  jv = CustomItemUtil__clinit()
  return CustomItemUtil__sget_instance()
  return 0
  return 0
end function

