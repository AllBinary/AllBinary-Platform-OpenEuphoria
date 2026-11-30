-- jpackage org.allbinary.math
-- jclass PositionStrings extends Object
-- jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
-- jglobal PositionStrings__sinit 0
-- jglobal PositionStrings__sv_instance 0
function PositionStrings__sget_instance()
  jv = PositionStrings__clinit()
  return PositionStrings__sv_instance
  return 0
end function
function PositionStrings__sset_instance(atom v)
  jv = PositionStrings__clinit()
  PositionStrings__sv_instance = v
  return v
  return 0
end function
function PositionStrings__clinit()
  if (PositionStrings__sinit != 0) then return 0 end if
  PositionStrings__sinit = 1
  jv = Object__clinit()
  PositionStrings__sv_instance = PositionStrings__new_0()
  return 0
  return 0
end function
function PositionStrings__initFields(atom this)
  jv = PositionStrings__uset_X(this, jr_str(jls_9dd4e461268c8034))
  if (jexc != 0) then return 0 end if
  jv = PositionStrings__uset_Y(this, jr_str(jls_415290769594460e))
  if (jexc != 0) then return 0 end if
  jv = PositionStrings__uset_X_LABEL(this, jr_str(jls_c5584bab2d34f18b))
  if (jexc != 0) then return 0 end if
  jv = PositionStrings__uset_Y_LABEL(this, jr_str(jls_0b06fa4580bb932d))
  if (jexc != 0) then return 0 end if
  jv = PositionStrings__uset_Z_LABEL(this, jr_str(jls_f7aa301974577767))
  if (jexc != 0) then return 0 end if
  jv = PositionStrings__uset_DX_LABEL(this, jr_str(jls_cf63e961c174ad87))
  if (jexc != 0) then return 0 end if
  jv = PositionStrings__uset_DY_LABEL(this, jr_str(jls_6f6f12487e48fd37))
  if (jexc != 0) then return 0 end if
  jv = PositionStrings__uset_DZ_LABEL(this, jr_str(jls_0260dd7c4c3fec17))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PositionStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PositionStrings__initFields(this)
  return 0
end function
function PositionStrings__new_0()
  atom this = 0
  jv = PositionStrings__clinit()
  this = jnew(jcid_PositionStrings, jsize_PositionStrings)
  jv = PositionStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PositionStrings__s_getInstance_0()
  jv = PositionStrings__clinit()
  return PositionStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0260dd7c4c3fec17 100,122,58,32
-- jstr jls_0b06fa4580bb932d 121,58,32
-- jstr jls_415290769594460e 121
-- jstr jls_6f6f12487e48fd37 100,121,58,32
-- jstr jls_9dd4e461268c8034 120
-- jstr jls_c5584bab2d34f18b 120,58,32
-- jstr jls_cf63e961c174ad87 100,120,58,32
-- jstr jls_f7aa301974577767 122,58,32

