-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass KeySpecFactory extends Object
-- jglobal KeySpecFactory__sinit 0
-- jglobal KeySpecFactory__sv_DES 0
function KeySpecFactory__sget_DES()
  jv = KeySpecFactory__clinit()
  return KeySpecFactory__sv_DES
  return 0
end function
function KeySpecFactory__sset_DES(atom v)
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sv_DES = v
  return v
  return 0
end function
-- jglobal KeySpecFactory__sv_DESEDE 0
function KeySpecFactory__sget_DESEDE()
  jv = KeySpecFactory__clinit()
  return KeySpecFactory__sv_DESEDE
  return 0
end function
function KeySpecFactory__sset_DESEDE(atom v)
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sv_DESEDE = v
  return v
  return 0
end function
function KeySpecFactory__clinit()
  if (KeySpecFactory__sinit != 0) then return 0 end if
  KeySpecFactory__sinit = 1
  jv = Object__clinit()
  KeySpecFactory__sv_DES = jr_str(jls_80ac4ad5ef5d9317)
  KeySpecFactory__sv_DESEDE = jr_str(jls_842c020456c108a2)
  return 0
  return 0
end function
function KeySpecFactory__initFields(atom this)
  return 0
  return 0
end function
function KeySpecFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeySpecFactory__initFields(this)
  return 0
  return 0
end function
function KeySpecFactory__new_0()
  atom this = 0
  jv = KeySpecFactory__clinit()
  this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
  jv = KeySpecFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeySpecFactory__s_getInstance_2__pSA(atom p_algorithm, atom p_keyData)
  atom l_algorithm = 0, l_keyData = 0
  jv = KeySpecFactory__clinit()
  l_algorithm = p_algorithm
  l_keyData = p_keyData
  return 0
  return 0
  return 0
end function
-- jstr jls_80ac4ad5ef5d9317 68,69,83
-- jstr jls_842c020456c108a2 68,69,83,101,100,101

