-- jpackage org.allbinary.graphics
-- jclass ItemColorFactory extends Object
-- jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
-- jglobal ItemColorFactory__sinit 0
-- jglobal ItemColorFactory__sv_instance 0
function ItemColorFactory__sget_instance()
  jv = ItemColorFactory__clinit()
  return ItemColorFactory__sv_instance
  return 0
end function
function ItemColorFactory__sset_instance(atom v)
  jv = ItemColorFactory__clinit()
  ItemColorFactory__sv_instance = v
  return v
  return 0
end function
function ItemColorFactory__clinit()
  if (ItemColorFactory__sinit != 0) then return 0 end if
  ItemColorFactory__sinit = 1
  jv = Object__clinit()
  ItemColorFactory__sv_instance = ItemColorFactory__new_0()
  return 0
  return 0
end function
function ItemColorFactory__initFields(atom this)
  jv = ItemColorFactory__uset_INVERT_PAINT(this, (-16777216))
  if (jexc != 0) then return 0 end if
  jv = ItemColorFactory__uset_PAINT(this, (-2066664))
  if (jexc != 0) then return 0 end if
  jv = ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ItemColorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ItemColorFactory__initFields(this)
  return 0
end function
function ItemColorFactory__new_0()
  atom this = 0
  jv = ItemColorFactory__clinit()
  this = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
  jv = ItemColorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ItemColorFactory__s_getInstance_0()
  jv = ItemColorFactory__clinit()
  return ItemColorFactory__sget_instance()
  return 0
  return 0
end function

